/*
 * control.c
 */

#include "control.h"

#include <stdio.h>
#include "PmodACL2.h"
#include "PmodGYRO.h"
#include "ping.h"
#include "sleep.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xgpio.h"
#include "xscugic.h"
#include "xil_exception.h"
#include "BT.h"


// ---------------- HB5 GPIO ----------------
#define HB5_1_DEVICE_ID XPAR_AXI_GPIO_0_DEVICE_ID
#define HB5_2_DEVICE_ID XPAR_AXI_GPIO_1_DEVICE_ID

#define GPIO_CHANNEL 1

#define HB5_DIR_MASK 0x01
#define HB5_EN_MASK  0x02
#define HB5_SA_MASK  0x04
#define HB5_SB_MASK  0x08

#define MOTOR1_FORWARD 1
#define MOTOR1_REVERSE 0

// Motor 2 is physically mirrored
#define MOTOR2_FORWARD 0
#define MOTOR2_REVERSE 1

// ---------------- Interrupt IDs ----------------
#define INTC_DEVICE_ID XPAR_SCUGIC_SINGLE_DEVICE_ID

#define HB5_1_INTR_ID XPAR_FABRIC_AXI_GPIO_0_IP2INTC_IRPT_INTR
#define HB5_2_INTR_ID XPAR_FABRIC_AXI_GPIO_1_IP2INTC_IRPT_INTR

// ---------------- Motor / PID Tuning ----------------
#define MIN_DUTY_PERCENT 40
#define MAX_DUTY_PERCENT 55
#define MEDIUM_DUTY_PERCENT 47

#define MOTOR1_TRIM  -4
#define MOTOR2_TRIM  -8

#define CONTROL_DT_SEC 0.020f
#define CONTROL_DT_US  20000

#define GYRO_Z_SCALE_DPS 0.00875f

#define KP 1.2f
#define KI 0.0f
#define KD 0.15f

// ---------------- Encoder / Distance Tuning ----------------
#define WHEEL_DIAMETER_M 0.066f

// About 232 encoder counts per rotation
#define ENCODER_COUNTS_PER_REV 232.0f

#define WHEEL_CIRCUMFERENCE_M (3.14159f * WHEEL_DIAMETER_M)
#define COUNTS_PER_METER (ENCODER_COUNTS_PER_REV / WHEEL_CIRCUMFERENCE_M)

// ---------------- Globals ----------------
static XGpio HB5_1;
static XGpio HB5_2;
static XScuGic Intc;

static u32 hb5_1_state = 0;
static u32 hb5_2_state = 0;

static PmodACL2 myACL2;
static PmodGYRO myGYRO;

static volatile int32_t encoder1_count = 0;
static volatile int32_t encoder2_count = 0;

static volatile u8 encoder1_prev = 0;
static volatile u8 encoder2_prev = 0;

static volatile int obj_detect_count = 0;

// ---------------- Prototypes ----------------
static void hb5_write(XGpio *gpio, u32 state);
static void hb5_set_dir(int motor, int forward);
static void hb5_set_enable(int motor, int enable);
static void hb5_pwm_both_step(int duty1, int duty2, int duration_us);

static u8 hb5_read_encoder_state(int motor);
static int quadrature_delta(u8 prev, u8 curr);
static void encoder_reset(void);

static void hb5_1_isr(void *CallbackRef);
static void hb5_2_isr(void *CallbackRef);
static int encoder_interrupts_init(void);

static float gyro_get_z_dps(void);
static int clamp_int(int value, int min, int max);

// ---------------- Utility ----------------
static int clamp_int(int value, int min, int max)
{
    if (value < min) return min;
    if (value > max) return max;
    return value;
}

// ---------------- HB5 Motor Functions ----------------
static void hb5_write(XGpio *gpio, u32 state)
{
    XGpio_DiscreteWrite(gpio, GPIO_CHANNEL, state);
}

static void hb5_set_dir(int motor, int forward)
{
    if (motor == 1) {
        if (forward)
            hb5_1_state |= HB5_DIR_MASK;
        else
            hb5_1_state &= ~HB5_DIR_MASK;

        hb5_write(&HB5_1, hb5_1_state);
    } else {
        if (forward)
            hb5_2_state |= HB5_DIR_MASK;
        else
            hb5_2_state &= ~HB5_DIR_MASK;

        hb5_write(&HB5_2, hb5_2_state);
    }
}

static void hb5_set_enable(int motor, int enable)
{
    if (motor == 1) {
        if (enable)
            hb5_1_state |= HB5_EN_MASK;
        else
            hb5_1_state &= ~HB5_EN_MASK;

        hb5_write(&HB5_1, hb5_1_state);
    } else {
        if (enable)
            hb5_2_state |= HB5_EN_MASK;
        else
            hb5_2_state &= ~HB5_EN_MASK;

        hb5_write(&HB5_2, hb5_2_state);
    }
}

void control_stop_all(void)
{
    hb5_set_enable(1, 0);
    hb5_set_enable(2, 0);
}

static void hb5_pwm_both_step(int duty1, int duty2, int duration_us)
{
    int period_us = 1000;

    duty1 = clamp_int(duty1, 0, 100);
    duty2 = clamp_int(duty2, 0, 100);

    int high1 = period_us * duty1 / 100;
    int high2 = period_us * duty2 / 100;

    int elapsed = 0;

    while (elapsed < duration_us) {
        for (int us = 0; us < period_us && elapsed < duration_us; us += 50) {
            hb5_set_enable(1, us < high1);
            hb5_set_enable(2, us < high2);

            usleep(50);
            elapsed += 50;
        }
    }

    control_stop_all();
}

// ---------------- Encoder Functions ----------------
static u8 hb5_read_encoder_state(int motor)
{
    u32 value;

    if (motor == 1)
        value = XGpio_DiscreteRead(&HB5_1, GPIO_CHANNEL);
    else
        value = XGpio_DiscreteRead(&HB5_2, GPIO_CHANNEL);

    u8 sa = (value & HB5_SA_MASK) ? 1 : 0;
    u8 sb = (value & HB5_SB_MASK) ? 1 : 0;

    return (sa << 1) | sb;
}

static int quadrature_delta(u8 prev, u8 curr)
{
    if (prev == curr)
        return 0;

    if ((prev == 0 && curr == 1) ||
        (prev == 1 && curr == 3) ||
        (prev == 3 && curr == 2) ||
        (prev == 2 && curr == 0))
        return 1;

    if ((prev == 0 && curr == 2) ||
        (prev == 2 && curr == 3) ||
        (prev == 3 && curr == 1) ||
        (prev == 1 && curr == 0))
        return -1;

    // Invalid transition probably either missed edge or noise
    return 0;
}

static void encoder_reset(void)
{
    encoder1_count = 0;
    encoder2_count = 0;

    encoder1_prev = hb5_read_encoder_state(1);
    encoder2_prev = hb5_read_encoder_state(2);
}

void control_print_encoders(void)
{
    int32_t left;
    int32_t right;

    Xil_ExceptionDisable();

    left = encoder1_count;
    right = encoder2_count;

    Xil_ExceptionEnable();

    xil_printf("Encoder 1: %ld, Encoder 2: %ld\r\n", left, right);
}

void control_encoder_test_loop(void)
{
    while (1) {
        control_print_encoders();
        usleep(100000);
    }
}

// ---------------- Encoder Interrupts ----------------
static void hb5_1_isr(void *CallbackRef)
{
    XGpio *gpio = (XGpio *)CallbackRef;

    XGpio_InterruptClear(gpio, XGPIO_IR_CH1_MASK);

    u8 curr = hb5_read_encoder_state(1);

    encoder1_count += quadrature_delta(encoder1_prev, curr);
    encoder1_prev = curr;
}

static void hb5_2_isr(void *CallbackRef)
{
    XGpio *gpio = (XGpio *)CallbackRef;

    XGpio_InterruptClear(gpio, XGPIO_IR_CH1_MASK);

    u8 curr = hb5_read_encoder_state(2);

    // Motor 2 encoder was negative during forward movement, so it is inverted
    encoder2_count -= quadrature_delta(encoder2_prev, curr);
    encoder2_prev = curr;
}

static int encoder_interrupts_init(void)
{
    int status;
    XScuGic_Config *config;

    config = XScuGic_LookupConfig(INTC_DEVICE_ID);
    if (config == NULL) {
        xil_printf("GIC lookup failed\r\n");
        return XST_FAILURE;
    }

    status = XScuGic_CfgInitialize(&Intc, config, config->CpuBaseAddress);
    if (status != XST_SUCCESS) {
        xil_printf("GIC init failed\r\n");
        return XST_FAILURE;
    }

    Xil_ExceptionInit();

    Xil_ExceptionRegisterHandler(
        XIL_EXCEPTION_ID_INT,
        (Xil_ExceptionHandler)XScuGic_InterruptHandler,
        &Intc
    );

    status = XScuGic_Connect(
        &Intc,
        HB5_1_INTR_ID,
        (Xil_ExceptionHandler)hb5_1_isr,
        &HB5_1
    );

    if (status != XST_SUCCESS) {
        xil_printf("HB5_1 interrupt connect failed\r\n");
        return XST_FAILURE;
    }

    status = XScuGic_Connect(
        &Intc,
        HB5_2_INTR_ID,
        (Xil_ExceptionHandler)hb5_2_isr,
        &HB5_2
    );

    if (status != XST_SUCCESS) {
        xil_printf("HB5_2 interrupt connect failed\r\n");
        return XST_FAILURE;
    }

    XScuGic_Enable(&Intc, HB5_1_INTR_ID);
    XScuGic_Enable(&Intc, HB5_2_INTR_ID);

    XGpio_InterruptClear(&HB5_1, XGPIO_IR_CH1_MASK);
    XGpio_InterruptClear(&HB5_2, XGPIO_IR_CH1_MASK);

    XGpio_InterruptEnable(&HB5_1, XGPIO_IR_CH1_MASK);
    XGpio_InterruptGlobalEnable(&HB5_1);

    XGpio_InterruptEnable(&HB5_2, XGPIO_IR_CH1_MASK);
    XGpio_InterruptGlobalEnable(&HB5_2);

    Xil_ExceptionEnable();

    xil_printf("Encoder interrupts enabled\r\n");
    return XST_SUCCESS;
}

// ---------------- Gyro ----------------
static float gyro_get_z_dps(void)
{
    int16_t z_raw = GYRO_getZ(&myGYRO);
    return ((float)z_raw) * GYRO_Z_SCALE_DPS;
}

// ---------------- Init ----------------
int control_init(void)
{
    int status;

    xil_printf("Initializing control system...\r\n");

    status = XGpio_Initialize(&HB5_1, HB5_1_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("HB5_1 GPIO init failed\r\n");
        return XST_FAILURE;
    }

    status = XGpio_Initialize(&HB5_2, HB5_2_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("HB5_2 GPIO init failed\r\n");
        return XST_FAILURE;
    }

    // bit 0 = DIR output
    // bit 1 = EN output
    // bit 2 = SA encoder input
    // bit 3 = SB encoder input
    XGpio_SetDataDirection(&HB5_1, GPIO_CHANNEL, 0xC);
    XGpio_SetDataDirection(&HB5_2, GPIO_CHANNEL, 0xC);

    hb5_1_state = 0;
    hb5_2_state = 0;

    hb5_write(&HB5_1, hb5_1_state);
    hb5_write(&HB5_2, hb5_2_state);

    encoder_reset();

    status = encoder_interrupts_init();
    if (status != XST_SUCCESS) {
        xil_printf("Encoder interrupt init failed\r\n");
        return XST_FAILURE;
    }

    // ACL2 init
    ACL2_begin(&myACL2,
               XPAR_PMODACL2_0_AXI_LITE_GPIO_BASEADDR,
               XPAR_PMODACL2_0_AXI_LITE_SPI_BASEADDR);

    ACL2_reset(&myACL2);
    usleep(1000);
    ACL2_configure(&myACL2);

    // GYRO init
    GYRO_begin(&myGYRO,
               XPAR_PMODGYRO_0_AXI_LITE_SPI_BASEADDR,
               XPAR_PMODGYRO_0_AXI_LITE_GPIO_BASEADDR);

    GYRO_setThsXH(&myGYRO, 0x0F);
    GYRO_setThsYH(&myGYRO, 0x0F);
    GYRO_setThsZH(&myGYRO, 0x0F);

    GYRO_enableInt1(&myGYRO, GYRO_INT1_XHIE);
    GYRO_enableInt2(&myGYRO, GYRO_REG3_I2_DRDY);

    xil_printf("Control system initialized\r\n");
    return XST_SUCCESS;
}

// ---------------- Drive Forward With Encoder Distance + Gyro Heading PID ----------------
void control_drive_forward_pid(float distance_m)
{
    float target_heading_deg = 0.0f;
    float current_heading_deg = 0.0f;

    float integral = 0.0f;
    float prev_error = 0.0f;

    int32_t target_counts = (int32_t)(distance_m * COUNTS_PER_METER);

    xil_printf("Driving forward %.2f meters using encoders + gyro\r\n", distance_m);
    xil_printf("Target encoder counts: %ld\r\n", target_counts);

    encoder_reset();

    hb5_set_dir(1, MOTOR1_FORWARD);
    hb5_set_dir(2, MOTOR2_FORWARD);

    BT_Command intr_cmd;

    while (1) {
    	if(BT_try_recv_command(&intr_cmd) && intr_cmd.type == CMD_ESTOP) {
			break;
		}

    	// PING
    	int p = ping_get_distance_cm();

		if (p >= 0 && p <= 16) {
			break;
    	}



        int32_t left_count;
        int32_t right_count;

        Xil_ExceptionDisable();

        left_count = encoder1_count;
        right_count = encoder2_count;

        Xil_ExceptionEnable();

        int32_t left_abs = left_count;
        int32_t right_abs = right_count;

        if (left_abs < 0) left_abs = -left_abs;
        if (right_abs < 0) right_abs = -right_abs;

        int32_t avg_counts = (left_abs + right_abs) / 2;

        if (avg_counts >= target_counts)
            break;

        float gyro_z_dps = gyro_get_z_dps();
        current_heading_deg += gyro_z_dps * CONTROL_DT_SEC;

        float error = target_heading_deg - current_heading_deg;
        integral += error * CONTROL_DT_SEC;
        float derivative = (error - prev_error) / CONTROL_DT_SEC;

        float correction = (KP * error) + (KI * integral) + (KD * derivative);

        // Corrected sign that worked on your robot
        int left_duty  = MEDIUM_DUTY_PERCENT + MOTOR1_TRIM - (int)correction;
        int right_duty = MEDIUM_DUTY_PERCENT + MOTOR2_TRIM + (int)correction;

        left_duty  = clamp_int(left_duty,  MIN_DUTY_PERCENT, MAX_DUTY_PERCENT);
        right_duty = clamp_int(right_duty, MIN_DUTY_PERCENT, MAX_DUTY_PERCENT);

        hb5_pwm_both_step(left_duty, right_duty, CONTROL_DT_US);

        prev_error = error;
    }

    control_stop_all();

    xil_printf("Drive complete\r\n");
    control_print_encoders();
}

// ---------------- Turn In Place With Gyro PID ----------------
// Positive angle = turn right
// Negative angle = turn left
void control_turn_pid(float target_angle_deg)
{
    float current_angle_deg = 0.0f;
    float integral = 0.0f;
    float prev_error = target_angle_deg;

    const float TURN_KP = 1.2f;
    const float TURN_KI = 0.0f;
    const float TURN_KD = 0.08f;

    const int TURN_MIN_DUTY = 40;
    const int TURN_MAX_DUTY = 50;
    const float ANGLE_TOLERANCE_DEG = 4.0f;

    const int MAX_LOOPS = 400;   // 400 * 20ms = 8 seconds safety timeout
    int loop_count = 0;

    xil_printf("Turning %d degrees using gyro PID\r\n", (int)target_angle_deg);

    encoder_reset();

    if (target_angle_deg > 0.0f) {
        hb5_set_dir(1, MOTOR1_FORWARD);
        hb5_set_dir(2, MOTOR2_REVERSE);
    } else {
        hb5_set_dir(1, MOTOR1_REVERSE);
        hb5_set_dir(2, MOTOR2_FORWARD);
    }

    BT_Command intr_cmd;

    while (loop_count < MAX_LOOPS) {
    	if(BT_try_recv_command(&intr_cmd) && intr_cmd.type == CMD_ESTOP) {
    		break;
    	}


        float gyro_z_dps = gyro_get_z_dps();

        //switched to -=
        current_angle_deg -= gyro_z_dps * CONTROL_DT_SEC;

        float error = target_angle_deg - current_angle_deg;

        if (error < ANGLE_TOLERANCE_DEG && error > -ANGLE_TOLERANCE_DEG)
            break;

        integral += error * CONTROL_DT_SEC;
        float derivative = (error - prev_error) / CONTROL_DT_SEC;

        float output = (TURN_KP * error) +
                       (TURN_KI * integral) +
                       (TURN_KD * derivative);

        int duty = (int)output;
        if (duty < 0) duty = -duty;

        duty = clamp_int(duty, TURN_MIN_DUTY, TURN_MAX_DUTY);

        int gyro_print = (int)(gyro_z_dps * 100.0f);
        int angle_print = (int)(current_angle_deg * 100.0f);
        int error_print = (int)(error * 100.0f);

        xil_printf("gyro_z_x100=%d, angle_x100=%d, error_x100=%d, duty=%d\r\n",
        		gyro_print, angle_print, error_print, duty);

        hb5_pwm_both_step(duty, duty, CONTROL_DT_US);

        prev_error = error;
        loop_count++;
    }

    control_stop_all();

    if (loop_count >= MAX_LOOPS) {
        xil_printf("Turn stopped by timeout. Target: %d, Final_x100: %d\r\n",
                   (int)target_angle_deg, (int)(current_angle_deg * 100.0f));
    } else {
        xil_printf("Turn complete. Target: %d, Final_x100: %d\r\n",
                   (int)target_angle_deg, (int)(current_angle_deg * 100.0f));
    }

    control_print_encoders();
}

// ---------------- Telemetry Stuff ----------------

void control_send_telemetry(void){

	int32_t leftTicks, rightTicks;

	Xil_ExceptionDisable();

	leftTicks = encoder1_count;
	rightTicks = encoder2_count;

    int32_t left_abs = leftTicks;
    int32_t right_abs = rightTicks;

	Xil_ExceptionEnable();

    if (left_abs < 0) left_abs = -left_abs;
    if (right_abs < 0) right_abs = -right_abs;

    float avg_counts = (float)(left_abs + right_abs) / 2.0f;

    float dist_m     = avg_counts / COUNTS_PER_METER;
    float dist_cm    = dist_m * 100.0f;

    static float heading_deg = 0.0f;
    float gyro_z = gyro_get_z_dps();
    heading_deg += gyro_z * CONTROL_DT_SEC;

    // PING
    int p = ping_get_distance_cm();
    if (p >= 0){
    	BT_send_ping((float)p);
    }
	if (p >= 0 && p <= 16){
    	obj_detect_count++;
        if (obj_detect_count > 2) {
            control_stop_all();
            obj_detect_count = 0;
            xil_printf("Object detected! \r\n");
        }
    }

    // Put the packet together
    u8 pkt[11];
	pkt[0] = 0xAA;
	pkt[1] = 0x01; // type

	memcpy(&pkt[2], &heading_deg, 4);
	memcpy(&pkt[6], &dist_cm, 4);

	// XOR checksum might nuke this
	u8 chk = 0;
	for (int i = 1; i < 10; i++) chk ^= pkt[i];
	pkt[10] = chk;

	BT_send(pkt, 11);

}

void control_telemetry_loop(void){

    xil_printf("Starting telemetry...\r\n");
    while (1) {
        control_send_telemetry();
        usleep(CONTROL_DT_US);
    }
}

int BT_try_recv_command(BT_Command *cmd_out)
{
    u8 b;

    if (BT_recv(&b, 1) < 1)
        return 0;

    if (b != BT_SYNC)
        return 0;

    u8 rest[10];

    if (BT_recv(rest, 10) < 10)
        return 0;

    u8 chk = 0;
    for (int i = 0; i < 9; i++) {
        chk ^= rest[i];
    }

    if (chk != rest[9]) {
        xil_printf("BT command checksum mismatch\r\n");
        return 0;
    }

    cmd_out->type = rest[0];
    memcpy(cmd_out->payload, &rest[1], 8);

    return 1;
}

void BT_dispatch_command(const BT_Command *cmd)
{
    switch (cmd->type) {

    case CMD_DRIVE: {
        float distance_cm;

        memcpy(&distance_cm, cmd->payload, 4);

        xil_printf("CMD: drive %.1f cm\r\n", distance_cm);

        control_drive_forward_pid(distance_cm / 100.0f);
        break;
    }

    case CMD_TURN: {
        float degrees;
        u8 dir;

        memcpy(&degrees, cmd->payload, 4);
        memcpy(&dir, cmd->payload + 4, 1);

        xil_printf("CMD: turn %.1f deg %s\r\n",
                   degrees,
                   dir == 1 ? "right" : "left");

        if (dir == 1) {
            control_turn_pid(degrees);
        } else {
            control_turn_pid(-degrees);
        }

        break;
    }

    case CMD_ESTOP:
        xil_printf("CMD: ESTOP\r\n");
        control_stop_all();
        break;

    case CMD_RESET:
        xil_printf("CMD: reset\r\n");
        encoder_reset();
        break;

    default:
        xil_printf("CMD: unknown type 0x%02X\r\n", cmd->type);
        break;
    }
}
