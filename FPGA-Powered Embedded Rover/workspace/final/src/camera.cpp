#include "camera.hpp"


using namespace digilent;


void pipeline_mode_change(AXI_VDMA<ScuGicInterruptController>& vdma_driver,
                          OV5640& cam,
                          VideoOutput& vid,
                          Resolution res,
                          OV5640_cfg::mode_t mode) {
	// Bring up input pipeline back-to-front
    vdma_driver.resetWrite();
    MIPI_CSI_2_RX_mWriteReg(XPAR_MIPI_CSI_2_RX_0_S_AXI_LITE_BASEADDR,
    						CR_OFFSET,
							(CR_RESET_MASK & ~CR_ENABLE_MASK));

    MIPI_D_PHY_RX_mWriteReg(XPAR_MIPI_D_PHY_RX_0_S_AXI_LITE_BASEADDR,
    						CR_OFFSET,
							(CR_RESET_MASK & ~CR_ENABLE_MASK));

    cam.reset();

    vdma_driver.configureWrite(timing[static_cast<int>(res)].h_active,
    						   timing[static_cast<int>(res)].v_active);

    // Set Gamma correction factor to 1/1.8
    Xil_Out32(GAMMA_BASE_ADDR, 3);

    cam.init();
    vdma_driver.enableWrite();

    MIPI_CSI_2_RX_mWriteReg(XPAR_MIPI_CSI_2_RX_0_S_AXI_LITE_BASEADDR,
    						CR_OFFSET,
							CR_ENABLE_MASK);

    MIPI_D_PHY_RX_mWriteReg(XPAR_MIPI_D_PHY_RX_0_S_AXI_LITE_BASEADDR,
    						CR_OFFSET,
							CR_ENABLE_MASK);

    cam.set_mode(mode);
    cam.set_awb(OV5640_cfg::awb_t::AWB_ADVANCED);

    // Bring up output pipeline back-to-front
    vid.reset();
    vdma_driver.resetRead();
    vid.configure(res);
    // Alloc mem for frames
    vdma_driver.configureRead(timing[static_cast<int>(res)].h_active,
    						  timing[static_cast<int>(res)].v_active);

    vid.enable();
    vdma_driver.enableRead();
}

void camera_init() {
	ScuGicInterruptController irpt_ctl(IRPT_CTL_DEVID);

	PS_GPIO<ScuGicInterruptController> gpio_driver(GPIO_DEVID,
	        									   irpt_ctl,
	        									   GPIO_IRPT_ID);
	PS_IIC<ScuGicInterruptController> iic_driver(CAM_I2C_DEVID,
	        									 irpt_ctl,
												 CAM_I2C_IRPT_ID,
												 CAM_I2C_SCLK_RATE);
	OV5640 cam(iic_driver,
	        	   gpio_driver);
	AXI_VDMA<ScuGicInterruptController> vdma_driver(VDMA_DEVID,
	        										MEM_BASE_ADDR,
	        										irpt_ctl,
	        										VDMA_MM2S_IRPT_ID,
	        										VDMA_S2MM_IRPT_ID);
	VideoOutput vid(XPAR_VTG_DEVICE_ID,
	        		XPAR_VIDEO_DYNCLK_DEVICE_ID);
	pipeline_mode_change(vdma_driver,
	        			 cam,
						 vid,
						 Resolution::R1920_1080_60_PP,
						 OV5640_cfg::mode_t::MODE_1080P_1920_1080_30fps);

	print("Camera pipeline initialized\r\n");
}
