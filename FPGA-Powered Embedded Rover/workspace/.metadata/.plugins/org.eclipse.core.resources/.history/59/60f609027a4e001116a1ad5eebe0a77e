#include <stdio.h>
#include "platform.h"
#include "xil_printf.h"
#include <stdint.h>
#include "xparameters.h"
#include "sleep.h"
#include "xtime_l.h"
#include "xgpio.h"

//Trigger pulse    : 10us minimum
//Echo timeout max : 38ms
//Max range        : ~400cm
//Min range        : ~2cm
//Recovery Time    : 60ms between measurements

#define PING_TRIG_DEVICE_ID   XPAR_AXI_GPIO_2_DEVICE_ID
#define PING_ECHO_DEVICE_ID   XPAR_AXI_GPIO_3_DEVICE_ID
#define PING_GPIO_CHANNEL     1
#define PING_INVALID		  0xFFFFFFFFu

static XGpio trig_gpio;
static XGpio echo_gpio;

int ping_init(void){
	int status;

    status = XGpio_Initialize(&trig_gpio, PING_TRIG_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("TRIG GPIO init failed\r\n");
        return XST_FAILURE;
    }

    status = XGpio_Initialize(&echo_gpio, PING_ECHO_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("ECHO GPIO init failed\r\n");
        return XST_FAILURE;
    }

    // Configure TRIG pin as output
    XGpio_SetDataDirection(&trig_gpio, PING_GPIO_CHANNEL, 0x00000000);
    // Configure ECHO pin as input
    XGpio_SetDataDirection(&echo_gpio, PING_GPIO_CHANNEL, 0xFFFFFFFF);

    // Ensure TRIG starts low
    XGpio_DiscreteWrite(&trig_gpio, PING_GPIO_CHANNEL, 0x0);

    xil_printf("PING initialized\r\n");
    return XST_SUCCESS;
}

uint32_t ping_get_distance_cm(void){
	XTime t_time, start_time, current_time, end_time;
	uint32_t duration_us, ping_distance;

	// 1. Send a 10us pulse on TRIG
    XGpio_DiscreteWrite(&trig_gpio, PING_GPIO_CHANNEL, 0x1);  // Set TRIG high
    usleep(10);                                          // Wait 10 microseconds
    XGpio_DiscreteWrite(&trig_gpio, PING_GPIO_CHANNEL, 0x0);  // Set TRIG low

    // 2. Wait for ECHO to go high with timeout
    XTime_GetTime(&t_time);
    while ((XGpio_DiscreteRead(&echo_gpio, PING_GPIO_CHANNEL) & 0x1) == 0) {
        XTime_GetTime(&current_time);
        duration_us = (uint32_t)(((current_time - t_time) * 1000000ULL) / COUNTS_PER_SECOND);
        if (duration_us >= 5000) {
            xil_printf("PING: No ECHO received\r\n");
            return 0;
        }
    }

	// 3. Record start time immediately  after it hits high
	XTime_GetTime(&start_time);

	// 4. Wait for ECHO to go low with 38ms spec limit
    while ((XGpio_DiscreteRead(&echo_gpio, PING_GPIO_CHANNEL) & 0x1) == 1) {
        XTime_GetTime(&current_time);
        duration_us = (uint32_t)(((current_time - start_time) * 1000000ULL) / COUNTS_PER_SECOND);
        if (duration_us >= 38000) {
            xil_printf("PING: ECHO stuck high\r\n");
            return 0;
        }
    }

	// 5. Record end time immediately after it hits low
	XTime_GetTime(&end_time);

	// 6. Calculate distance
    ping_distance = (uint32_t)(((end_time - start_time) * 1000000ULL) / COUNTS_PER_SECOND) / 58;

    // 7. Stay within sensor range
    if (ping_distance < 2 || ping_distance > 400) {
        xil_printf("PING: Out of range (%u cm)\r\n", ping_distance);
        return PING_INVALID;
    }

    xil_printf("PING Distance: %u cm\r\n", ping_distance);
    return ping_distance;
}

int ping_obstacle_detected(int threshold_cm){
	// Detect an object and estimate distance to it
    uint32_t distance = ping_get_distance_cm();
    if (distance == PING_INVALID ||distance == 0) return 0;
    return (distance < (uint32_t)threshold_cm) ? 1 : 0;
}
