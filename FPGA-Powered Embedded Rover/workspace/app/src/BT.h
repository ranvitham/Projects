#ifndef BT_H
#define BT_H



// Includes
#include <cstdint>
#include <xil_io.h>
#include <xil_types.h>

#include "xparameters.h"
#include "xuartps.h"
#include "BT2_PMOD/PmodBT2.h"

// Defines
typedef XUartPs SysUart;
#define SysUart_Send            XUartPs_Send
#define SysUart_Recv            XUartPs_Recv
#define SYS_UART_DEVICE_ID      XPAR_PS7_UART_1_DEVICE_ID
#define BT2_UART_AXI_CLOCK_FREQ 100000000
#define BT2_GPIO_BASEADDR XPAR_PMODBT2_0_AXI_LITE_GPIO_BASEADDR
#define BT2_UART_BASEADDR XPAR_PMODBT2_0_AXI_LITE_UART_BASEADDR



// Functions
void BT_init();
int BT_send(u8 *Data, int nData);
int BT_recv(u8 *Data, int nData);

void BT_send_ping(float dist_cm);

#endif
