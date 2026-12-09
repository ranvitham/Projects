#include "ping.h"

#include <stdint.h>
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_io.h"
#include "sleep.h"
#include "xtime_l.h"

#define PING_TRIG_BASEADDR XPAR_AXI_GPIO_3_BASEADDR
#define PING_ECHO_BASEADDR XPAR_AXI_GPIO_2_BASEADDR

#define GPIO_DATA_OFFSET 0x00
#define GPIO_TRI_OFFSET  0x04

#define PING_TRIG_MASK 0x1
#define PING_ECHO_MASK 0x1

#define PING_ECHO_TIMEOUT_US 38000u
#define PING_RECOVERY_US     100000u

int ping_init(void)
{
    // TRIG as output, ECHO as input
    Xil_Out32(PING_TRIG_BASEADDR + GPIO_TRI_OFFSET, ~PING_TRIG_MASK);
    Xil_Out32(PING_ECHO_BASEADDR + GPIO_TRI_OFFSET, 0xFFFFFFFF);

    // Start TRIG low
    Xil_Out32(PING_TRIG_BASEADDR + GPIO_DATA_OFFSET, 0x0);

    xil_printf("PING initialized\r\n");
    return 0;
}

int ping_get_distance_cm(void)
{
    XTime wait_start, echo_start, echo_end, now;
    uint32_t elapsed_us;
    uint32_t distance_cm;

    // Make sure ECHO is low before starting
    XTime_GetTime(&wait_start);

    while ((Xil_In32(PING_ECHO_BASEADDR + GPIO_DATA_OFFSET) & PING_ECHO_MASK) != 0) {
        XTime_GetTime(&now);

        elapsed_us = (uint32_t)(((now - wait_start) * 1000000ULL) / COUNTS_PER_SECOND);

        if (elapsed_us >= PING_ECHO_TIMEOUT_US) {
            xil_printf("PING: ECHO already high before trigger\r\n");
            usleep(PING_RECOVERY_US);
            return -1;
        }
    }

    // Make sure TRIG starts low
    Xil_Out32(PING_TRIG_BASEADDR + GPIO_DATA_OFFSET, 0x0);
    usleep(5);

    // Send 10 us trigger pulse
    Xil_Out32(PING_TRIG_BASEADDR + GPIO_DATA_OFFSET, PING_TRIG_MASK);
    usleep(10);
    Xil_Out32(PING_TRIG_BASEADDR + GPIO_DATA_OFFSET, 0x0);

    // Wait for ECHO to go high
    XTime_GetTime(&wait_start);

    while ((Xil_In32(PING_ECHO_BASEADDR + GPIO_DATA_OFFSET) & PING_ECHO_MASK) == 0) {
        XTime_GetTime(&now);

        elapsed_us = (uint32_t)(((now - wait_start) * 1000000ULL) / COUNTS_PER_SECOND);

        if (elapsed_us >= PING_ECHO_TIMEOUT_US) {
            xil_printf("PING: No ECHO received\r\n");
            usleep(PING_RECOVERY_US);
            return -1;
        }
    }

    XTime_GetTime(&echo_start);

    // Wait for ECHO to go low
    while ((Xil_In32(PING_ECHO_BASEADDR + GPIO_DATA_OFFSET) & PING_ECHO_MASK) != 0) {
        XTime_GetTime(&now);

        elapsed_us = (uint32_t)(((now - echo_start) * 1000000ULL) / COUNTS_PER_SECOND);

        if (elapsed_us >= PING_ECHO_TIMEOUT_US) {
            xil_printf("PING: ECHO stuck high\r\n");
            usleep(PING_RECOVERY_US);
            return -1;
        }
    }

    XTime_GetTime(&echo_end);

    elapsed_us = (uint32_t)(((echo_end - echo_start) * 1000000ULL) / COUNTS_PER_SECOND);

    // Reject extremely short glitch pulses
    if (elapsed_us < 100u) {
        xil_printf("PING: Glitch pulse ignored, echo time: %lu us\r\n",
                   (unsigned long)elapsed_us);
        usleep(PING_RECOVERY_US);
        return -1;
    }

    distance_cm = elapsed_us / 58u;

    if (distance_cm < 2 || distance_cm > 400) {
        xil_printf("PING: Out of range: %lu cm, echo time: %lu us\r\n",
                   (unsigned long)distance_cm,
                   (unsigned long)elapsed_us);
        usleep(PING_RECOVERY_US);
        return -1;
    }

    xil_printf("PING Distance: %lu cm, echo time: %lu us\r\n",
               (unsigned long)distance_cm,
               (unsigned long)elapsed_us);

    usleep(PING_RECOVERY_US);
    return (int)distance_cm;
}

int ping_obstacle_detected(int threshold_cm)
{
    int distance_cm = ping_get_distance_cm();

    if (distance_cm < 0) {
        return 0;
    }

    if (distance_cm <= threshold_cm) {
        xil_printf("PING: Obstacle detected at %d cm\r\n", distance_cm);
        return 1;
    }

    return 0;
}

int ping_basic_test(void)
{
    xil_printf("Starting PING basic ECHO test\r\n");

    Xil_Out32(PING_ECHO_BASEADDR + GPIO_TRI_OFFSET, 0xFFFFFFFF);

    while (1) {
        uint32_t echo_val;

        echo_val = Xil_In32(PING_ECHO_BASEADDR + GPIO_DATA_OFFSET) & PING_ECHO_MASK;

        xil_printf("ECHO = %lu\r\n", (unsigned long)echo_val);

        usleep(100000);
    }

    return 0;
}
