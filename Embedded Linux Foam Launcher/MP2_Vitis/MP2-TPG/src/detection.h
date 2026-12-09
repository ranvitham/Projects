#ifndef DETECTION_H
#define DETECTION_H

#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

extern int minArea;

void process_frame_for_tracking(uint16_t* camera_frame,
                                uint16_t* hdmi_frame);

#ifdef __cplusplus
}
#endif

#endif
