#include "BT.h"

#define CMD_PING_RESPONSE 0x10

PmodBT2 myDevice;


void BT_init() {
	BT2_Begin(&myDevice,
			  BT2_GPIO_BASEADDR,
			  BT2_UART_BASEADDR,
			  BT2_UART_AXI_CLOCK_FREQ,
			  115200);

	print("Bluetooth initialized\r\n");
}

int BT_send(u8 *Data, int nData) {
	return BT2_SendData(&myDevice, Data, nData);
}

int BT_recv(u8 *Data, int nData) {
	return BT2_RecvData(&myDevice, Data, nData);
}

void BT_send_ping(float distance_cm)
{
    u8 packet[11];
    u8 chk = 0;

    packet[0] = 0xAA; // SYNC
    packet[1] = CMD_PING_RESPONSE;

    // Pack float into bytes 2-5
    memcpy(&packet[2], &distance_cm, sizeof(uint32_t));

    // Remaining payload bytes = 0
    memset(&packet[6], 0, 4);

    // XOR checksum over type + payload
    for (int i = 1; i <= 9; i++) chk ^= packet[i];
    packet[10] = chk;

    BT_send(packet, 11);
}

