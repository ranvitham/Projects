#ifndef CONTROL_H
#define CONTROL_H

#include "xil_types.h"
#include "xstatus.h"

#define BT_SYNC 0xAA

#define CMD_DRIVE 0x02
#define CMD_TURN  0x03
#define CMD_ESTOP 0x04
#define CMD_RESET 0x05

typedef struct {
    u8 type;
    u8 payload[8];
} BT_Command;

int control_init(void);

void control_stop_all(void);
void control_drive_forward_pid(float distance_m);
void control_turn_pid(float target_angle_deg);

void control_print_encoders(void);
void control_encoder_test_loop(void);

void control_send_telemetry(void);
void control_telemetry_loop(void);

int BT_try_recv_command(BT_Command *cmd_out);
void BT_dispatch_command(const BT_Command *cmd);

#endif
