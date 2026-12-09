#include "BT.h"

#define CMD_PING_RESPONSE 0x10
#define BT_SYNC 0xAA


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
    u8 pkt[11];
    u8 chk = 0;

    pkt[0] = BT_SYNC;
    pkt[1] = CMD_PING_RESPONSE;

    memcpy(&pkt[2], &distance_cm, 4);

    pkt[6] = 0;
    pkt[7] = 0;
    pkt[8] = 0;
    pkt[9] = 0;

    for (int i = 1; i < 10; i++) {
        chk ^= pkt[i];
    }

    pkt[10] = chk;

    BT_send(pkt, 11);
}
