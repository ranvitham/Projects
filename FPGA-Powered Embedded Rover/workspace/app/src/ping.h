#ifndef PING_H
#define PING_H

#include "xgpio.h"

int ping_init(void);
int ping_get_distance_cm(void);
int ping_obstacle_detected(int threshold_cm);
int ping_basic_test(void);

#endif
