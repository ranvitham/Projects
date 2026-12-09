#include <stdio.h>
#include "platform.h"
#include "sleep.h"
#include "xstatus.h"
#include "xil_printf.h"

#include "BT.h"
#include "ping.h"
#include "camera.hpp"
#include "control.h"

int main()
{
    init_platform();

    BT_init();
    camera_init();
    ping_init();

    if (control_init() != XST_SUCCESS) {
        xil_printf("Control init failed\r\n");
        cleanup_platform();
        return XST_FAILURE;
    }

    xil_printf("Robot ready for Bluetooth commands\r\n");

    BT_Command cmd;
    int telemetry_counter = 0;

    while (1) {
        if (BT_try_recv_command(&cmd)) {
            BT_dispatch_command(&cmd);
        }

        telemetry_counter++;

        // About every 250 ms if loop delay is 10 ms
        if (telemetry_counter >= 25) {
            control_send_telemetry();
            telemetry_counter = 0;
        }

        usleep(10000);
    }

    cleanup_platform();
    return 0;
}
