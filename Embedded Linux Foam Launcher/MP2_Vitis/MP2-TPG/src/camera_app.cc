/*
 * camera_app.cc
 *
 *  Created on: Apr 12, 2019
 *      Author: ROGyorgE
 */

#include "./camera_app.h"
#include <stdio.h>
//#include "gpio.h"
#include <xparameters.h>
#include "xil_printf.h"
#include "xil_io.h"
#include "detection.h"
#include "ff.h"
#include "xil_printf.h"

#define BUFFER_SIZE 32
#define BUFFER_BASE 0x1000000 // ??? VERY sus

#define WIDTH        1920
#define HEIGHT       1080
#define FRAME_PIXELS (WIDTH * HEIGHT)
#define FRAME_BYTES  (FRAME_PIXELS * sizeof(Xuint16))
#define MAX_FRAMES   32

bool playback_mode = false;

volatile Xuint16* frame_array = (volatile Xuint16*) BUFFER_BASE;
//////////////////////////////////////
//Memory Mapped Button Masks
#define BTN_C 0x01
#define BTN_D 0x02
#define BTN_L 0x04
#define BTN_R 0x08
#define BTN_U 0x10

//MIO Button Masks
#define BTN_8 0x04
#define BTN_9 0x08

//Memory Mapped Switch Masks
#define SW_0 0x01
#define SW_1 0x02
#define SW_2 0x04
#define SW_3 0x08
#define SW_4 0x10
#define SW_5 0x20
#define SW_6 0x40
#define SW_7 0x80

typedef struct {
	u32 prev_state;
	u32 stable;
	int counter;
} debounce;

//#define DEBOUNCE_DELAY 5000
#define DEBOUNCE_DELAY 5

bool debounce_button(u32 state, u32 msk, debounce* btn){

	bool pressed = false;
	u32 current = state & msk;

	if(current != btn->prev_state){
		btn->counter = DEBOUNCE_DELAY;
		btn->prev_state = current;
	} else {

		if(btn->counter > 0){
			btn->counter--;
		} else {

			// Rising edge
			if(btn->stable != current){

				if(current != 0){
					pressed = true;
				}

				btn->stable = current;

			}

		}
	}

	return pressed;
}
//////////////////////////////////////


debounce btnR = {0, 0};
debounce btnL = {0, 0};
debounce btnC = {0, 0};


int main()
{
  // Start bringing up board
  configure_platform();

  FATFS fatfs;
  FRESULT rc;

  rc = f_mount(&fatfs, "0:/", 1);
  if (rc != FR_OK) {
      xil_printf("SD mount failed!\r\n");
  } else {
      xil_printf("SD mounted successfully\r\n");
  }

  // Start Video HDMI Output Stream
  start_output_video_pipeline(vdma_a_driver, vid, Resolution::R1920_1080_60_PP,read_master_select);

  // Start Video Input Stream
  start_input_video_pipeline(vdma_a_driver, *cam_a_ptr, Resolution::R1920_1080_60_PP, OV5640_cfg::mode_t::MODE_1080P_1920_1080_30fps_336M_MIPI, csi_baseaddr_tmp);

  // Start SW Processing of Video Frames
  //camera_loop();
  camera_interface();

  // Shutdown Platform
  cleanup_platform();
}


/////////////////////////////////
// Start bringing up the board //
/////////////////////////////////
void configure_platform(void)
{
  //Init CPU, UART, caches etc.
  init_platform();

  // Configure HDMI interface
  hdmi_config(XPAR_AXI_IIC_HDMI_BASEADDR);

  xil_printf("Initializing...\r\n");

  //Init of system board finished
  xil_printf("Starting system...\r\n");
  gpio_driver.clearBit(gpio_driver.Bits::CAM_GPIO0);
  ::usleep(1000000);
  gpio_driver.setBit(gpio_driver.Bits::CAM_GPIO0);
  ::usleep(1000000);
  xil_printf("CAM GPIO complete\r\n");

  muxch_a_ptr = std::make_unique<TCA9546>(iic_driver, 0, 1 << 0);
  cam_a_ptr = std::make_unique<OV5640>(*muxch_a_ptr, nopgpio);
  read_master_select  = 0x00;
}


////////////////////////////////////////////
// Bring up output pipeline back-to-front //
////////////////////////////////////////////
void start_output_video_pipeline(AXI_VDMA<ScuGicInterruptController>& vdma_driver, VideoOutput& vid, Resolution VideoOutputRes, u8 master_select)
{

  // Reset Video Timing Controller
  xil_printf("\r\nVTC resetting...\r\n");
  vid.reset();

  // Reset VDMA Read channel
  xil_printf("VDMA Read Channel resetting...\r\n");
  vdma_driver.resetRead();

  // Configure Video Timing Controller and Clocking IP cores
  xil_printf("Waiting for clocks to lock...\r\n");
  vid.configure(VideoOutputRes);
  xil_printf("Clocks locked\r\n");

  // Configure VDMA Read channel
  vdma_driver.configureRead(timing[static_cast<int>(VideoOutputRes)].h_active, timing[static_cast<int>(VideoOutputRes)].v_active,master_select);

  // Clear/Initialize VDMA frame buffers
  Xuint32 i;
  Xuint32 storage_size = XPAR_AXIVDMA_0_NUM_FSTORES * ((1920*1080)<<1);
  volatile Xuint32 *pStorageMem = (Xuint32 *)frame_baseaddr;

  // Frame #1 - Red pixels
  for (i = 0; i < storage_size / XPAR_AXIVDMA_0_NUM_FSTORES; i += 4) {
	  *pStorageMem++ = 0xF0525A52;  // Red
  }
  // Frame #2 - Green pixels
  for (i = 0; i < storage_size / XPAR_AXIVDMA_0_NUM_FSTORES; i += 4) {
	  *pStorageMem++ = 0x36912291; // Green
  }
  // Frame #3 - Blue pixels
  for (i = 0; i < storage_size / XPAR_AXIVDMA_0_NUM_FSTORES; i += 4) {
	  *pStorageMem++ = 0x6E29F029;  // Blue
  }

  Xil_DCacheFlush(); // Flush Cache

  // Enable Video Timing Controller
  vid.enable();

  // Enable VDMA Read channel
  vdma_driver.enableRead();

  xil_printf("\r\nStarting HDMI Output:\r\n");
  xil_printf("If Static Image does not display within 10s restart program\r\n");
  sleep(10);

  xil_printf("Output Static Image for 5 more seconds\r\n");
  xil_printf("If Static Image currently not displaying, then restart program\r\n");
  sleep(5);
}



///////////////////////////////////////////
// Bring up input pipeline back-to-front //
///////////////////////////////////////////
void start_input_video_pipeline(AXI_VDMA<ScuGicInterruptController>& vdma_driver, OV5640& cam, Resolution VideoOutputRes, OV5640_cfg::mode_t mode, uintptr_t csi_baseaddr)
{

  xil_printf("\r\nStart selected Video stream: 1. TPG, or 2. Camera...\r\n");

  // Reset VDMA write channel
  vdma_driver.resetWrite();

  // Disable CSI Camera IP block
  // Option 2: Uncomment if camera used for video input
  *(int *)csi_baseaddr = 0;

  // Configure VDMA write channel
  vdma_driver.configureWrite(timing[static_cast<int>(VideoOutputRes)].h_active, timing[static_cast<int>(VideoOutputRes)].v_active, timing[static_cast<int>(VideoOutputRes)].h_active, timing[static_cast<int>(VideoOutputRes)].v_active);

  //Initialize Camera
  // Option 2: Uncomment if camera is used for video input
  cam.init();

  // Enable VDMA Write Channel
  vdma_driver.enableWrite();

  // Configure and enable Color HW pipeline
    // Uncomment when using Color HW pipeline
  enable_color_pipeline();


  // Chose Video Input source: 1) TPG, or 2) Camera
    // Option 1: Uncomment for TPG option
  // Define convenient volatile pointers for accessing TPG registers

//  volatile unsigned int *TPG_CR       = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0);    // TPG Control
//  volatile unsigned int *TPG_Act_H    = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x10); // Active Height
//  volatile unsigned int *TPG_Act_W    = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x18); // Active Width
//  volatile unsigned int *TPG_BGP      = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x20); // Background Pattern
//  volatile unsigned int *TPG_FGP      = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x28); // Foreground Pattern
//  volatile unsigned int *TPG_MS       = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x38); // Motion Speed
//  volatile unsigned int *TPG_CF       = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x40); // TPG Color Format
//
////  volatile unsigned int *TPG_BOX_SIZE      = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x78); // TPG BOX SIZE
////  volatile unsigned int *TPG_BOX_RED       = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x80); // TPG BOX Red
////  volatile unsigned int *TPG_BOX_GREEN     = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x88); // TPG BOX Green
////  volatile unsigned int *TPG_BOX_BLUE       = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0x90); // TPG BOX Blue
//
//  xil_printf("Start Test Pattern Generator...\n\r");
//  // Direct Memory Mapped access of TPG configuration registers
//  // See TPG data sheet for configuring the TPG for other features
//  TPG_Act_H[0]  = 0x438; // Active Height
//  TPG_Act_W[0]  = 0x780; // Active Width
//
//  TPG_BGP[0]    = 0x0A;  // Background Pattern
//  //TPG_BGP[0]    = 0x0D;  // Background Pattern color sweep pattern
//  //TPG_BGP[0]    = 0x0F;  // Background Pattern black and white checker board
//
//  TPG_FGP[0]    = 0x00;  // Foreground Pattern
//  //TPG_FGP[0]    = 0x01;  // Foreground Pattern Moving box
//
////  TPG_BOX_SIZE[0] = 0x3C;
////  TPG_BOX_RED[0] =  0xFF;
////  TPG_BOX_GREEN[0] = 0x00;
////  TPG_BOX_BLUE[0] = 0xF0;
//
//
//  TPG_MS[0]     = 0x04;  // Motion Speed
//  TPG_CF[0]     = 0x02;  // TPG Color Format
//  TPG_CR[0]     = 0x81;  // TPG Control

    // Option 2: Uncomment for Camera option
	*(int *)csi_baseaddr = 1; // CSI Enable
	cam.set_mode(mode);
	cam.set_awb(OV5640_cfg::awb_t::AWB_ADVANCED);

  xil_printf("VDMA pass-through for 5 Seconds\r\n");
  sleep(5);


}


///////////////////////////////////
// SW processing of video frames //
///////////////////////////////////
void camera_loop(void)
{
  Xuint32 parkptr; // Store Park location for VDMA Write or Read channel
  Xuint32 vdma_S2MM_DMACR;  // Store value of VDMA Write channel Control Register
  Xuint32 vdma_MM2S_DMACR;  // Store value of VDMA Read channel Control Register
  int i, j; // Loop indexes

  xil_printf("\r\nEntering SW processing loop...\r\n");

  // Grab the DMA parkptr, and update it to ensure that when parked, the S2MM side is on frame 0, and the MM2S side on frame 1
  parkptr = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_PARKPTR_OFFSET);
  parkptr &= ~XAXIVDMA_PARKPTR_READREF_MASK;
  parkptr &= ~XAXIVDMA_PARKPTR_WRTREF_MASK;
  parkptr |= 0x1;
  XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_PARKPTR_OFFSET, parkptr);

  // Grab the VDMA Control Registers, and place VDMA channels in Park
  // (i.e., Lock each VDMA channel to its own frame buffer)
  vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
  XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);
  vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
  XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);

  // Pointers to the S2MM memory frame and M2SS memory frame
  volatile Xuint16 *pS2MM_Mem = (Xuint16 *)XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_S2MM_ADDR_OFFSET+XAXIVDMA_START_ADDR_OFFSET);
  volatile Xuint16 *pMM2S_Mem = (Xuint16 *)XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET+XAXIVDMA_START_ADDR_OFFSET+4);

  xil_printf("SW processing 1000 frames...\r\n");
  xil_printf("pS2MM_Mem = %X\n\r", pS2MM_Mem);
  xil_printf("pMM2S_Mem = %X\n\r", pMM2S_Mem);


  // SW Pass-through: SW Copying Write VDMA Frame Buffer to HDMI read VDMA Frame Buffer (Note: This will display Upside down)
  // Copy 1000 frames using SW before going back to VDMA pass-through mode
  // YOUR Color Conversion SW algorithm will replace this SW pass-through code

  Xil_Out32(XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR + 0x28, 0x0); // Bayer Phase is GRBG (Software used BGGR 0x3)
  for (j = 0; j < 1000; j++) {
    for (i = 0; i < 1920*1080; i++) {

//    	if (i > 10 && i < 300){
//    		pMM2S_Mem[i] = 0xFF;
//    	}
//    	else {
    		pMM2S_Mem[i] = pS2MM_Mem[1920*1080-i-1];

//    	}

    }
  }
  Xil_Out32(XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR + 0x28, 0x3); // Bayer Phase is GRBG (Software used BGGR 0x3)


  // Grab the VDMA Control Registers, and take VDMA channels out of Park
  // (i.e., Allow each VDMA channel to sequence through all frame buffers)
  vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
  XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);
  vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
  XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);

  xil_printf("SW processing loop complete!\r\n");
  xil_printf("\r\nReturning to VDMA pass-through operation for 10 seconds\r\n");
  sleep(10);

  // Uncomment when using TPG for Video input
  // Define convenient volatile pointers for accessing TPG registers
//  volatile unsigned int *TPG_CR  = (unsigned int *)(XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR + 0);    // TPG Control
//  xil_printf("\r\nShutting down: Disabling Test Pattern Generator...\n\r");
//  TPG_CR[0]     = 0x00;  // TPG Control Register (Disable TPG)

  sleep(1);

  return;
}

void camera_interface(void){

	u32 prevButtonStatus = 0;

    u32 switchStatus = 0x00;
    u32 buttonStatus = 0x00;
    int i;

    int captureIndex = 0;
    int replayIndex  = 0;
    int storedFrames = 0;

    Xuint32 parkptr;
    Xuint32 vdma_MM2S_DMACR;
    Xuint32 vdma_S2MM_DMACR;

    volatile Xuint16 *pS2MM_Mem = (volatile Xuint16 *)XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_S2MM_ADDR_OFFSET + XAXIVDMA_START_ADDR_OFFSET);
    volatile Xuint16 *pMM2S_Mem = (volatile Xuint16 *)XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR,XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_START_ADDR_OFFSET + 4);

    xil_printf("camera_interface started\r\n");
    xil_printf("Live S2MM addr = 0x%08x\r\n", (unsigned int)pS2MM_Mem);
    xil_printf("Live MM2S addr = 0x%08x\r\n", (unsigned int)pMM2S_Mem);

    // Put channels in park mode like camera_loop()
    parkptr = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_PARKPTR_OFFSET);
    parkptr &= ~XAXIVDMA_PARKPTR_READREF_MASK;
    parkptr &= ~XAXIVDMA_PARKPTR_WRTREF_MASK;
    parkptr |= 0x1;   // MM2S frame 1, S2MM frame 0
    XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_PARKPTR_OFFSET, parkptr);

//    vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET);
//    XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR,XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);
//    vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET);
//    XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);

    while (switchStatus != (0x1 << 8)) {

        buttonStatus = Xil_In32(XPAR_AXI_GPIO_0_BASEADDR);
        switchStatus = Xil_In32(XPAR_AXI_GPIO_1_BASEADDR);

        if ((switchStatus & SW_0) == SW_0) {

        	// Playback mode
            if (!playback_mode) {
                playback_mode = true;
                xil_printf("Entering playback mode!!\r\n");

                //Park
                vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
                XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);
                vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
                XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);



                if (storedFrames > 0) {
                    if (replayIndex >= storedFrames) {
                        replayIndex = storedFrames - 1;
                    }

                    volatile Xuint16 *src =
                        (volatile Xuint16 *)(BUFFER_BASE + replayIndex * FRAME_BYTES);

                    for (i = 0; i < FRAME_PIXELS; i++) {
                        pMM2S_Mem[i] = src[i];
                    }
                    Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);

                    xil_printf("Displaying frame %d\r\n", replayIndex);
                }
            }

            if (debounce_button(buttonStatus, BTN_L, &btnL) && storedFrames > 0) {
                xil_printf("Left button pressed!!\r\n");

                if (replayIndex > 0) replayIndex--;
                else replayIndex = storedFrames - 1;

                volatile Xuint16 *src =
                    (volatile Xuint16 *)(BUFFER_BASE + replayIndex * FRAME_BYTES);

                for (i = 0; i < FRAME_PIXELS; i++) {
                    pMM2S_Mem[i] = src[i];
                }
                Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);

                xil_printf("Displaying frame %d\r\n", replayIndex);
            }

            if (debounce_button(buttonStatus, BTN_R, &btnR) && storedFrames > 0) {
                xil_printf("Right button pressed!!\r\n");

                if (replayIndex < storedFrames - 1) replayIndex++;
                else replayIndex = 0;

                volatile Xuint16 *src = (volatile Xuint16 *)(BUFFER_BASE + replayIndex * FRAME_BYTES);

                for (i = 0; i < FRAME_PIXELS; i++) {
                    pMM2S_Mem[i] = src[i];
                }
                Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);

                xil_printf("Displaying frame %d\r\n", replayIndex);
            }
        } else {

        	// NOT in playback mode
            if (playback_mode) {
                xil_printf("Exiting playback mode!!\r\n");
                playback_mode = false;

                // Grab the VDMA Control Registers, and take VDMA channels out of Park
                // (i.e., Allow each VDMA channel to sequence through all frame buffers)
                vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
                XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);
                vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
                XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);

                // restore live display
                for (i = 0; i < FRAME_PIXELS; i++) {
                    pMM2S_Mem[i] = pS2MM_Mem[FRAME_PIXELS - 1 - i];
                }
                Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);
            }

            process_frame_for_tracking((uint16_t*)pS2MM_Mem, (uint16_t*)pMM2S_Mem);
            Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);
        }

        // Center button takes a photo!
        if (!playback_mode && debounce_button(buttonStatus, BTN_C, &btnC)) {
            xil_printf("Taking photo!\r\n");

            volatile Xuint16 *buffer_write =
                (volatile Xuint16 *)(BUFFER_BASE + captureIndex * FRAME_BYTES);

            xil_printf("Saving to frame slot %d at 0x%08x...\r\n",
                       captureIndex, (unsigned int)buffer_write);

            // Park VDMA channels
            vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR,
                                               XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET);
            XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR,
                              XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET,
                              vdma_MM2S_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);

            vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR,
                                               XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET);
            XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR,
                              XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET,
                              vdma_S2MM_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);

            // Copy frame into RAM buffer and HDMI buffer
            for (i = 0; i < FRAME_PIXELS; i++) {
                Xuint16 pixel = pS2MM_Mem[i];
                buffer_write[i] = pixel;
                pMM2S_Mem[i] = pixel;
            }

            // Flush before file write
            Xil_DCacheFlushRange((UINTPTR)buffer_write, FRAME_BYTES);
            Xil_DCacheFlushRange((UINTPTR)pMM2S_Mem, FRAME_BYTES);

            char filename[32];
            sprintf(filename, "0:/img_%02d.raw", captureIndex);

            FIL fil;
            UINT bytes_written = 0;
            FRESULT res = f_open(&fil, filename, FA_CREATE_ALWAYS | FA_WRITE);

            if (res != FR_OK) {
                xil_printf("File open failed: %d\r\n", res);
            } else {
                res = f_write(&fil, (const void *)buffer_write, FRAME_BYTES, &bytes_written);

                if (res != FR_OK || bytes_written != FRAME_BYTES) {
                    xil_printf("File write failed: res=%d written=%u expected=%u\r\n",
                               res, bytes_written, (unsigned)FRAME_BYTES);
                } else {
                    xil_printf("Saved %s (%u bytes)\r\n", filename, bytes_written);
                }

                f_close(&fil);
            }

            sleep(2);

            // Unpark VDMA channels
            vdma_MM2S_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR,
                                               XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET);
            XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR,
                              XAXIVDMA_TX_OFFSET + XAXIVDMA_CR_OFFSET,
                              vdma_MM2S_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);

            vdma_S2MM_DMACR = XAxiVdma_ReadReg(XPAR_AXIVDMA_0_BASEADDR,
                                               XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET);
            XAxiVdma_WriteReg(XPAR_AXIVDMA_0_BASEADDR,
                              XAXIVDMA_RX_OFFSET + XAXIVDMA_CR_OFFSET,
                              vdma_S2MM_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);

            if (storedFrames < MAX_FRAMES) {
                storedFrames++;
            }

            replayIndex = captureIndex;
            captureIndex = (captureIndex + 1) % MAX_FRAMES;

            xil_printf("Capture complete. storedFrames=%d next captureIndex=%d\r\n",
                       storedFrames, captureIndex);
        }
    }

    xil_printf("camera_interface exited\r\n");
}

// Uncomment for Hardware Image color Pipeline
 XVprocSs proc_ss_RGB_YCrCb_444;  // To hold info for the Video Processing Subsystem: Color Conversion Only IP core: See xv_procss.h, and xv_csc_l2.h
 XVprocSs_Config *Config_ptr;

/////////////////////////////////////////
// Enable HW Color processing pipeline //
/////////////////////////////////////////
int enable_color_pipeline(void) {

   xil_printf("Hardware Color Image Processing Pipeline Initialization ...\n\r" );

   // Video Processing Subsystem (Only re-sampling) 4:4:4 to 4:2:2  (See IP documentation for register details)
   // TODO Add additional register assignments here to fully configure this core. See Video Processing Subsystem IP documentation for register details.
   // Hint 1: You will need to configure 4 additional registers,
   // Hint 2: You will need to dig through some header files for some of the values,
   // Hint 3: Set up the Demosaic IP block first. It is a good warm up.
   // Uncomment as part of Re-sampler IP setup
    Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + (XV_HCRESAMPLER_CTRL_ADDR_AP_CTRL), (u32)(0x81));  // Control

//    Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x20, (1080 << 16 | 1920)); // Set height and width in same register
//    Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x28, 0x0100); // Encoding? Not sure about this
//    Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x8, 0xF); // Error? Not sure about this
//    Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x4, 0x00010003); // Status? Not sure about this either

     Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x10, 0x780); // 0x10 HwReg_Width (1920)
     Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x18, 0x438); // 0x18 HwReg_Height (1080)
     Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x20, 0x1);  // 0x20 HwReg_input_video_format
     Xil_Out32((XPAR_V_PROC_SS_1_BASEADDR) + 0x28, 0x0);  // 0x28 HwReg_output_video_format

   xil_printf("4:4:4 to 4:2:2 Re-sampling IP Configuration and Enable done\r\n");

   // Video Processing Subsystem Hardware IP (configured for Only Color Conversion) from 24-bit RGB to YCrCb 4:4:4
   // For this IP core there was a High level API for setting it up.  Trace through these calls to see how much work they do.
   // This could have been set up with direct register writes, but there are about 20 registers that need to be set for this IP block

   // Uncomment to setup Color Conversion IP
   Config_ptr = XVprocSs_LookupConfig(XPAR_XVPROCSS_0_DEVICE_ID);
   XVprocSs_CfgInitialize(&proc_ss_RGB_YCrCb_444, Config_ptr, XPAR_XVPROCSS_0_BASEADDR);
   XVprocSs_SetSubsystemConfig(&proc_ss_RGB_YCrCb_444);
   XV_CscSetColorspace(proc_ss_RGB_YCrCb_444.CscPtr, XVIDC_CSF_RGB, XVIDC_CSF_YCRCB_444, XVIDC_BT_709, XVIDC_BT_709, XVIDC_CR_0_255);
   XVprocSs_Start(&proc_ss_RGB_YCrCb_444);
   xil_printf("RGB to 4:4:4 IP Configuration and Enable done\r\n");


   // Demosaic to convert sensor Bayer pattern into 24-bit RGB
   // TODO Add additional register assignments here to fully configure this core. See Demosaic IP documentation for register details.
   // Hint 1: You will need to configure 3 addition registers

   // Uncomment as part of Demosaic IP setup
   Xil_Out32(XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR + 0x10, 0x780); // Width 1920
   Xil_Out32(XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR + 0x18, 0x438); // Height 1080
   Xil_Out32(XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR + 0x28, 0x3); // Bayer Phase is GRBG (Software used BGGR 0x3)
   Xil_Out32((XPAR_XV_DEMOSAIC_0_S_AXI_CTRL_BASEADDR) + (XV_DEMOSAIC_CTRL_ADDR_AP_CTRL), (u32)(0x81));// 0b10000001 means start and freerun mode (page 16 in PG286)
   xil_printf("Demosaic IP Configuring and Enable done\r\n"); // RGRG sensor pattern

   return 0;
}

volatile Xuint16* get_frame_ptr(int i){

	// no more than 32 frames in the buffer
	if(i > BUFFER_SIZE - 1){
		return 0x0; //can be null if we import null
	}

	return &frame_array[i * WIDTH * HEIGHT];
}
