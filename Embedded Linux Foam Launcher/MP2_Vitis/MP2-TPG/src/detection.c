#include "detection.h"
#include "xil_printf.h"
#include <stdlib.h>

int minArea = 500;

void process_frame_for_tracking(uint16_t* camera_frame,
                                uint16_t* hdmi_frame)
{
    const int width = 1920;
    const int height = 1080;

    int m00 = 0;
    int m10 = 0;
    int m01 = 0;

    for (int y = 0; y < height; y++) {
        for (int x = 0; x < width; x += 2) {
            int idx = y * width + x;

            uint16_t w0 = camera_frame[idx];
            uint16_t w1 = camera_frame[idx + 1];

            uint8_t Cb = (w0 >> 8) & 0xFF;
            uint8_t Y0 =  w0       & 0xFF;
            uint8_t Cr = (w1 >> 8) & 0xFF;
            uint8_t Y1 =  w1       & 0xFF;

            // pass-through
            hdmi_frame[idx]     = w0;
            hdmi_frame[idx + 1] = w1;

            static int debug_once = 0;

            if (!debug_once && y == 540 && x == 960) {
                xil_printf("CENTER: Cb=%d Cr=%d Y0=%d Y1=%d\r\n", Cb, Cr, Y0, Y1);
                debug_once = 1;
            }

            // Pixel x
            //cr lower cd higher y lower
            if (Cr > 150 && Cb < 140 && Y0 > 40) {
                m00++;
                m10 += x;
                m01 += y;
            }

            // Pixel x+1
            if (Cr > 150 && Cb < 140 && Y1 > 40) {
                m00++;
                m10 += (x + 1);
                m01 += y;
            }
        }
    }

    xil_printf("red pixels = %d\r\n", m00);

    if (m00 > minArea) {
        int target_x = m10 / m00;
        int target_y = m01 / m00;

        int center_x = width / 2;
        int center_y = height / 2;

        int rotate_error = target_x - center_x;
        int tilt_error   = target_y - center_y;

        xil_printf("Target: (%d,%d) Errors: (%d,%d)\r\n",
                   target_x, target_y, rotate_error, tilt_error);

        if (abs(rotate_error) < 25 && abs(tilt_error) < 25) {
            xil_printf("READY TO LAUNCH!\r\n");
        }
    }
}
