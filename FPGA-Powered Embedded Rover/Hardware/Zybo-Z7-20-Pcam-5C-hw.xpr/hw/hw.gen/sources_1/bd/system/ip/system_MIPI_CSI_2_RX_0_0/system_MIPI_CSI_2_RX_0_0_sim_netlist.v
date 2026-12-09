// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Thu Jul 24 18:05:01 2025
// Host        : IonutAvion-ro running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/VivadoMigrations2025.1/ZyboZ7-Pcam-20/Zybo-Z7/hw/proj/hw.gen/sources_1/bd/system/ip/system_MIPI_CSI_2_RX_0_0/system_MIPI_CSI_2_RX_0_0_sim_netlist.v
// Design      : system_MIPI_CSI_2_RX_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mipi_csi2_rx_top,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module system_MIPI_CSI_2_RX_0_0
   (RxByteClkHS,
    aClkStopstate,
    aRxClkActiveHS,
    RxDataHSD0,
    RxSyncHSD0,
    RxValidHSD0,
    RxActiveHSD0,
    aD0Enable,
    RxDataHSD1,
    RxSyncHSD1,
    RxValidHSD1,
    RxActiveHSD1,
    aD1Enable,
    RxDataHSD2,
    RxSyncHSD2,
    RxValidHSD2,
    RxActiveHSD2,
    aD2Enable,
    RxDataHSD3,
    RxSyncHSD3,
    RxValidHSD3,
    RxActiveHSD3,
    aD3Enable,
    aClkEnable,
    m_axis_video_tdata,
    m_axis_video_tvalid,
    m_axis_video_tready,
    m_axis_video_tlast,
    m_axis_video_tuser,
    video_aclk,
    s_axi_lite_awaddr,
    s_axi_lite_awprot,
    s_axi_lite_awvalid,
    s_axi_lite_awready,
    s_axi_lite_wdata,
    s_axi_lite_wstrb,
    s_axi_lite_wvalid,
    s_axi_lite_wready,
    s_axi_lite_bresp,
    s_axi_lite_bvalid,
    s_axi_lite_bready,
    s_axi_lite_araddr,
    s_axi_lite_arprot,
    s_axi_lite_arvalid,
    s_axi_lite_arready,
    s_axi_lite_rdata,
    s_axi_lite_rresp,
    s_axi_lite_rvalid,
    s_axi_lite_rready,
    s_axi_lite_aclk,
    s_axi_lite_aresetn);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 RxByteClkHS CLK" *) (* x_interface_mode = "slave RxByteClkHS" *) (* x_interface_parameter = "XIL_INTERFACENAME RxByteClkHS, ASSOCIATED_BUSIF rx_mipi_ppi, FREQ_HZ 84000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_MIPI_D_PHY_RX_0_0_RxByteClkHS, INSERT_VIP 0" *) input RxByteClkHS;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_STOPSTATE" *) (* x_interface_mode = "slave rx_mipi_ppi" *) input aClkStopstate;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_RXCLKACTIVEHS" *) input aRxClkActiveHS;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXDATAHS" *) input [7:0]RxDataHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXSYNCHS" *) input RxSyncHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXVALIDHS" *) input RxValidHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXACTIVEHS" *) input RxActiveHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_ENABLE" *) output aD0Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXDATAHS" *) input [7:0]RxDataHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXSYNCHS" *) input RxSyncHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXVALIDHS" *) input RxValidHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXACTIVEHS" *) input RxActiveHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_ENABLE" *) output aD1Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXDATAHS" *) input [7:0]RxDataHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXSYNCHS" *) input RxSyncHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXVALIDHS" *) input RxValidHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXACTIVEHS" *) input RxActiveHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_ENABLE" *) output aD2Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXDATAHS" *) input [7:0]RxDataHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXSYNCHS" *) input RxSyncHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXVALIDHS" *) input RxValidHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXACTIVEHS" *) input RxActiveHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_ENABLE" *) output aD3Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_ENABLE" *) output aClkEnable;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TDATA" *) (* x_interface_mode = "master m_axis_video" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 150000000, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [39:0]m_axis_video_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TVALID" *) output m_axis_video_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TREADY" *) input m_axis_video_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TLAST" *) output m_axis_video_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TUSER" *) output [0:0]m_axis_video_tuser;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 video_aclk CLK" *) (* x_interface_mode = "slave video_aclk" *) (* x_interface_parameter = "XIL_INTERFACENAME video_aclk, ASSOCIATED_RESET video_aresetn, ASSOCIATED_BUSIF m_axis_video, FREQ_HZ 150000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input video_aclk;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWADDR" *) (* x_interface_mode = "slave S_AXI_LITE" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_LITE, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s_axi_lite_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWPROT" *) input [2:0]s_axi_lite_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWVALID" *) input s_axi_lite_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWREADY" *) output s_axi_lite_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WDATA" *) input [31:0]s_axi_lite_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WSTRB" *) input [3:0]s_axi_lite_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WVALID" *) input s_axi_lite_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WREADY" *) output s_axi_lite_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BRESP" *) output [1:0]s_axi_lite_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BVALID" *) output s_axi_lite_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BREADY" *) input s_axi_lite_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARADDR" *) input [3:0]s_axi_lite_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARPROT" *) input [2:0]s_axi_lite_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARVALID" *) input s_axi_lite_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARREADY" *) output s_axi_lite_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RDATA" *) output [31:0]s_axi_lite_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RRESP" *) output [1:0]s_axi_lite_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RVALID" *) output s_axi_lite_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RREADY" *) input s_axi_lite_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 s_axi_lite_aclk CLK" *) (* x_interface_mode = "slave s_axi_lite_aclk" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_lite_aclk, ASSOCIATED_BUSIF S_AXI_LITE, ASSOCIATED_RESET s_axi_lite_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input s_axi_lite_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 s_axi_lite_aresetn RST" *) (* x_interface_mode = "slave s_axi_lite_aresetn" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_lite_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_lite_aresetn;

  wire \<const0> ;
  wire RxActiveHSD0;
  wire RxActiveHSD1;
  wire RxByteClkHS;
  wire [7:0]RxDataHSD0;
  wire [7:0]RxDataHSD1;
  wire RxSyncHSD0;
  wire RxSyncHSD1;
  wire RxValidHSD0;
  wire RxValidHSD1;
  wire aClkEnable;
  wire aD0Enable;
  wire aD1Enable;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire s_axi_lite_aclk;
  wire [3:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arready;
  wire s_axi_lite_arvalid;
  wire [3:0]s_axi_lite_awaddr;
  wire s_axi_lite_awready;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire s_axi_lite_wready;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire video_aclk;
  wire NLW_U0_aD2Enable_UNCONNECTED;
  wire NLW_U0_aD3Enable_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_lite_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_lite_rresp_UNCONNECTED;

  assign aD2Enable = \<const0> ;
  assign aD3Enable = \<const0> ;
  assign s_axi_lite_bresp[1] = \<const0> ;
  assign s_axi_lite_bresp[0] = \<const0> ;
  assign s_axi_lite_rresp[1] = \<const0> ;
  assign s_axi_lite_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_M_AXIS_COMPONENT_WIDTH = "10" *) 
  (* C_M_AXIS_TDATA_WIDTH = "40" *) 
  (* C_M_MAX_SAMPLES_PER_CLOCK = "4" *) 
  (* C_S_AXI_LITE_ADDR_WIDTH = "4" *) 
  (* C_S_AXI_LITE_DATA_WIDTH = "32" *) 
  (* kDebug = "FALSE" *) 
  (* kGenerateAXIL = "TRUE" *) 
  (* kLaneCount = "2" *) 
  (* kTargetDT = "RAW10" *) 
  (* kVersionMajor = "1" *) 
  (* kVersionMinor = "2" *) 
  system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top U0
       (.RxActiveHSD0(RxActiveHSD0),
        .RxActiveHSD1(RxActiveHSD1),
        .RxActiveHSD2(1'b0),
        .RxActiveHSD3(1'b0),
        .RxByteClkHS(RxByteClkHS),
        .RxDataHSD0(RxDataHSD0),
        .RxDataHSD1(RxDataHSD1),
        .RxDataHSD2({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RxDataHSD3({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RxSyncHSD0(RxSyncHSD0),
        .RxSyncHSD1(RxSyncHSD1),
        .RxSyncHSD2(1'b0),
        .RxSyncHSD3(1'b0),
        .RxValidHSD0(RxValidHSD0),
        .RxValidHSD1(RxValidHSD1),
        .RxValidHSD2(1'b0),
        .RxValidHSD3(1'b0),
        .aClkEnable(aClkEnable),
        .aClkStopstate(1'b0),
        .aD0Enable(aD0Enable),
        .aD1Enable(aD1Enable),
        .aD2Enable(NLW_U0_aD2Enable_UNCONNECTED),
        .aD3Enable(NLW_U0_aD3Enable_UNCONNECTED),
        .aRxClkActiveHS(1'b0),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .s_axi_lite_aclk(s_axi_lite_aclk),
        .s_axi_lite_araddr({s_axi_lite_araddr[3:2],1'b0,1'b0}),
        .s_axi_lite_aresetn(s_axi_lite_aresetn),
        .s_axi_lite_arprot({1'b0,1'b0,1'b0}),
        .s_axi_lite_arready(s_axi_lite_arready),
        .s_axi_lite_arvalid(s_axi_lite_arvalid),
        .s_axi_lite_awaddr({s_axi_lite_awaddr[3:2],1'b0,1'b0}),
        .s_axi_lite_awprot({1'b0,1'b0,1'b0}),
        .s_axi_lite_awready(s_axi_lite_awready),
        .s_axi_lite_awvalid(s_axi_lite_awvalid),
        .s_axi_lite_bready(s_axi_lite_bready),
        .s_axi_lite_bresp(NLW_U0_s_axi_lite_bresp_UNCONNECTED[1:0]),
        .s_axi_lite_bvalid(s_axi_lite_bvalid),
        .s_axi_lite_rdata(s_axi_lite_rdata),
        .s_axi_lite_rready(s_axi_lite_rready),
        .s_axi_lite_rresp(NLW_U0_s_axi_lite_rresp_UNCONNECTED[1:0]),
        .s_axi_lite_rvalid(s_axi_lite_rvalid),
        .s_axi_lite_wdata(s_axi_lite_wdata),
        .s_axi_lite_wready(s_axi_lite_wready),
        .s_axi_lite_wstrb(s_axi_lite_wstrb),
        .s_axi_lite_wvalid(s_axi_lite_wvalid),
        .video_aclk(video_aclk),
        .video_aresetn(1'b1));
endmodule

(* ORIG_REF_NAME = "ECC" *) 
module system_MIPI_CSI_2_RX_0_0_ECC
   (sValid_reg_0,
    sError_reg_0,
    Q,
    \FSM_onehot_sState_reg[3]_0 ,
    \sHeaderOut_reg[5]_0 ,
    mReg_Tuser0,
    m_axis_tready,
    \goreg_dm.dout_i_reg[0] ,
    mIsHeader0,
    mKeep0_out,
    O,
    sValid_reg_1,
    sValid_reg_2,
    sValid_reg_3,
    \sErrSyndrome_reg[0]_0 ,
    \sErrSyndrome_reg[4]_0 ,
    sValid_reg_4,
    video_aclk,
    sError_reg_1,
    \mWordCount_reg[3] ,
    \mWordCount_reg[3]_0 ,
    \mWordCount_reg[7] ,
    \mWordCount_reg[7]_0 ,
    \mWordCount_reg[7]_1 ,
    \mWordCount_reg[7]_2 ,
    \mWordCount_reg[11] ,
    \mWordCount_reg[11]_0 ,
    \mWordCount_reg[11]_1 ,
    \mWordCount_reg[11]_2 ,
    \mWordCount_reg[15] ,
    \mWordCount_reg[15]_0 ,
    \mWordCount_reg[15]_1 ,
    m_axis_tkeep,
    m_axis_tvalid,
    \sECCIn_reg[0]_0 ,
    \mWordCount_reg[0] ,
    s_axis_tready,
    mFlush_reg,
    mFlush_reg_0,
    m_axis_tlast,
    out,
    \mWordCount_reg[15]_2 ,
    \mWordCount_reg[3]_1 ,
    \mWordCount_reg[3]_2 ,
    D);
  output sValid_reg_0;
  output sError_reg_0;
  output [3:0]Q;
  output [0:0]\FSM_onehot_sState_reg[3]_0 ;
  output \sHeaderOut_reg[5]_0 ;
  output mReg_Tuser0;
  output m_axis_tready;
  output \goreg_dm.dout_i_reg[0] ;
  output mIsHeader0;
  output mKeep0_out;
  output [3:0]O;
  output [3:0]sValid_reg_1;
  output [3:0]sValid_reg_2;
  output [3:0]sValid_reg_3;
  output \sErrSyndrome_reg[0]_0 ;
  output \sErrSyndrome_reg[4]_0 ;
  input sValid_reg_4;
  input video_aclk;
  input sError_reg_1;
  input \mWordCount_reg[3] ;
  input \mWordCount_reg[3]_0 ;
  input \mWordCount_reg[7] ;
  input \mWordCount_reg[7]_0 ;
  input \mWordCount_reg[7]_1 ;
  input \mWordCount_reg[7]_2 ;
  input \mWordCount_reg[11] ;
  input \mWordCount_reg[11]_0 ;
  input \mWordCount_reg[11]_1 ;
  input \mWordCount_reg[11]_2 ;
  input \mWordCount_reg[15] ;
  input \mWordCount_reg[15]_0 ;
  input \mWordCount_reg[15]_1 ;
  input [3:0]m_axis_tkeep;
  input m_axis_tvalid;
  input \sECCIn_reg[0]_0 ;
  input \mWordCount_reg[0] ;
  input s_axis_tready;
  input mFlush_reg;
  input mFlush_reg_0;
  input m_axis_tlast;
  input [0:0]out;
  input \mWordCount_reg[15]_2 ;
  input \mWordCount_reg[3]_1 ;
  input \mWordCount_reg[3]_2 ;
  input [29:0]D;

  wire [29:0]D;
  wire \FSM_onehot_sState[1]_i_1_n_0 ;
  wire \FSM_onehot_sState[3]_i_1_n_0 ;
  wire [0:0]\FSM_onehot_sState_reg[3]_0 ;
  wire \FSM_onehot_sState_reg_n_0_[0] ;
  wire \FSM_onehot_sState_reg_n_0_[1] ;
  wire [3:0]O;
  wire [3:0]Q;
  wire \goreg_dm.dout_i_reg[0] ;
  wire mFlush_i_2_n_0;
  wire mFlush_reg;
  wire mFlush_reg_0;
  wire mIsHeader0;
  wire mKeep0_out;
  wire mKeep_i_3_n_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser[0]_i_3_n_0 ;
  wire \mWordCount[0]_i_10_n_0 ;
  wire \mWordCount[0]_i_11_n_0 ;
  wire \mWordCount[0]_i_4_n_0 ;
  wire \mWordCount[0]_i_5_n_0 ;
  wire \mWordCount[0]_i_6_n_0 ;
  wire \mWordCount[0]_i_7_n_0 ;
  wire \mWordCount[0]_i_8_n_0 ;
  wire \mWordCount[0]_i_9_n_0 ;
  wire \mWordCount[12]_i_2_n_0 ;
  wire \mWordCount[12]_i_3_n_0 ;
  wire \mWordCount[12]_i_4_n_0 ;
  wire \mWordCount[12]_i_5_n_0 ;
  wire \mWordCount[12]_i_6_n_0 ;
  wire \mWordCount[12]_i_7_n_0 ;
  wire \mWordCount[12]_i_8_n_0 ;
  wire \mWordCount[4]_i_2_n_0 ;
  wire \mWordCount[4]_i_3_n_0 ;
  wire \mWordCount[4]_i_4_n_0 ;
  wire \mWordCount[4]_i_5_n_0 ;
  wire \mWordCount[4]_i_6_n_0 ;
  wire \mWordCount[4]_i_7_n_0 ;
  wire \mWordCount[4]_i_8_n_0 ;
  wire \mWordCount[4]_i_9_n_0 ;
  wire \mWordCount[8]_i_2_n_0 ;
  wire \mWordCount[8]_i_3_n_0 ;
  wire \mWordCount[8]_i_4_n_0 ;
  wire \mWordCount[8]_i_5_n_0 ;
  wire \mWordCount[8]_i_6_n_0 ;
  wire \mWordCount[8]_i_7_n_0 ;
  wire \mWordCount[8]_i_8_n_0 ;
  wire \mWordCount[8]_i_9_n_0 ;
  wire \mWordCount_reg[0] ;
  wire \mWordCount_reg[0]_i_2_n_0 ;
  wire \mWordCount_reg[0]_i_2_n_1 ;
  wire \mWordCount_reg[0]_i_2_n_2 ;
  wire \mWordCount_reg[0]_i_2_n_3 ;
  wire \mWordCount_reg[11] ;
  wire \mWordCount_reg[11]_0 ;
  wire \mWordCount_reg[11]_1 ;
  wire \mWordCount_reg[11]_2 ;
  wire \mWordCount_reg[12]_i_1_n_1 ;
  wire \mWordCount_reg[12]_i_1_n_2 ;
  wire \mWordCount_reg[12]_i_1_n_3 ;
  wire \mWordCount_reg[15] ;
  wire \mWordCount_reg[15]_0 ;
  wire \mWordCount_reg[15]_1 ;
  wire \mWordCount_reg[15]_2 ;
  wire \mWordCount_reg[3] ;
  wire \mWordCount_reg[3]_0 ;
  wire \mWordCount_reg[3]_1 ;
  wire \mWordCount_reg[3]_2 ;
  wire \mWordCount_reg[4]_i_1_n_0 ;
  wire \mWordCount_reg[4]_i_1_n_1 ;
  wire \mWordCount_reg[4]_i_1_n_2 ;
  wire \mWordCount_reg[4]_i_1_n_3 ;
  wire \mWordCount_reg[7] ;
  wire \mWordCount_reg[7]_0 ;
  wire \mWordCount_reg[7]_1 ;
  wire \mWordCount_reg[7]_2 ;
  wire \mWordCount_reg[8]_i_1_n_0 ;
  wire \mWordCount_reg[8]_i_1_n_1 ;
  wire \mWordCount_reg[8]_i_1_n_2 ;
  wire \mWordCount_reg[8]_i_1_n_3 ;
  wire [3:0]m_axis_tkeep;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [0:0]out;
  wire [29:0]p_1_in;
  wire \sDataIn[23]_i_1_n_0 ;
  wire \sECCIn_reg[0]_0 ;
  wire sErrSyndrome;
  wire [5:0]sErrSyndrome0;
  wire \sErrSyndrome[0]_i_2_n_0 ;
  wire \sErrSyndrome[1]_i_2_n_0 ;
  wire \sErrSyndrome[1]_i_3_n_0 ;
  wire \sErrSyndrome[2]_i_2_n_0 ;
  wire \sErrSyndrome[2]_i_3_n_0 ;
  wire \sErrSyndrome[3]_i_2_n_0 ;
  wire \sErrSyndrome[3]_i_3_n_0 ;
  wire \sErrSyndrome[4]_i_2_n_0 ;
  wire \sErrSyndrome[4]_i_3_n_0 ;
  wire \sErrSyndrome[5]_i_2_n_0 ;
  wire \sErrSyndrome[5]_i_3_n_0 ;
  wire \sErrSyndrome_reg[0]_0 ;
  wire \sErrSyndrome_reg[4]_0 ;
  wire \sErrSyndrome_reg_n_0_[4] ;
  wire \sErrSyndrome_reg_n_0_[5] ;
  wire sError_reg_0;
  wire sError_reg_1;
  wire \sHeaderOut[0]_i_1_n_0 ;
  wire \sHeaderOut[10]_i_1_n_0 ;
  wire \sHeaderOut[11]_i_1_n_0 ;
  wire \sHeaderOut[12]_i_1_n_0 ;
  wire \sHeaderOut[13]_i_1_n_0 ;
  wire \sHeaderOut[14]_i_1_n_0 ;
  wire \sHeaderOut[15]_i_1_n_0 ;
  wire \sHeaderOut[16]_i_1_n_0 ;
  wire \sHeaderOut[17]_i_1_n_0 ;
  wire \sHeaderOut[18]_i_1_n_0 ;
  wire \sHeaderOut[19]_i_1_n_0 ;
  wire \sHeaderOut[1]_i_1_n_0 ;
  wire \sHeaderOut[20]_i_1_n_0 ;
  wire \sHeaderOut[21]_i_1_n_0 ;
  wire \sHeaderOut[22]_i_1_n_0 ;
  wire \sHeaderOut[23]_i_1_n_0 ;
  wire \sHeaderOut[23]_i_2_n_0 ;
  wire \sHeaderOut[23]_i_3_n_0 ;
  wire \sHeaderOut[23]_i_4_n_0 ;
  wire \sHeaderOut[23]_i_5_n_0 ;
  wire \sHeaderOut[23]_i_6_n_0 ;
  wire \sHeaderOut[2]_i_1_n_0 ;
  wire \sHeaderOut[3]_i_1_n_0 ;
  wire \sHeaderOut[4]_i_1_n_0 ;
  wire \sHeaderOut[5]_i_1_n_0 ;
  wire \sHeaderOut[8]_i_1_n_0 ;
  wire \sHeaderOut[9]_i_1_n_0 ;
  wire \sHeaderOut[9]_i_2_n_0 ;
  wire \sHeaderOut[9]_i_3_n_0 ;
  wire \sHeaderOut_reg[5]_0 ;
  wire \sHeaderOut_reg_n_0_[0] ;
  wire \sHeaderOut_reg_n_0_[10] ;
  wire \sHeaderOut_reg_n_0_[11] ;
  wire \sHeaderOut_reg_n_0_[12] ;
  wire \sHeaderOut_reg_n_0_[13] ;
  wire \sHeaderOut_reg_n_0_[14] ;
  wire \sHeaderOut_reg_n_0_[15] ;
  wire \sHeaderOut_reg_n_0_[16] ;
  wire \sHeaderOut_reg_n_0_[17] ;
  wire \sHeaderOut_reg_n_0_[18] ;
  wire \sHeaderOut_reg_n_0_[19] ;
  wire \sHeaderOut_reg_n_0_[1] ;
  wire \sHeaderOut_reg_n_0_[20] ;
  wire \sHeaderOut_reg_n_0_[21] ;
  wire \sHeaderOut_reg_n_0_[22] ;
  wire \sHeaderOut_reg_n_0_[23] ;
  wire \sHeaderOut_reg_n_0_[2] ;
  wire \sHeaderOut_reg_n_0_[3] ;
  wire \sHeaderOut_reg_n_0_[4] ;
  wire \sHeaderOut_reg_n_0_[5] ;
  wire \sHeaderOut_reg_n_0_[8] ;
  wire \sHeaderOut_reg_n_0_[9] ;
  wire sValid_reg_0;
  wire [3:0]sValid_reg_1;
  wire [3:0]sValid_reg_2;
  wire [3:0]sValid_reg_3;
  wire sValid_reg_4;
  wire s_axis_tready;
  wire video_aclk;
  wire [3:3]\NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFF80FFFFFF808080)) 
    DataFIFO_i_2
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .I3(s_axis_tready),
        .I4(mFlush_reg),
        .I5(mFlush_reg_0),
        .O(m_axis_tready));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sState[1]_i_1 
       (.I0(\FSM_onehot_sState_reg[3]_0 ),
        .I1(\FSM_onehot_sState_reg_n_0_[0] ),
        .O(\FSM_onehot_sState[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF80)) 
    \FSM_onehot_sState[3]_i_1 
       (.I0(m_axis_tvalid),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(\FSM_onehot_sState_reg_n_0_[1] ),
        .I3(\FSM_onehot_sState_reg[3]_0 ),
        .I4(\FSM_onehot_sState_reg_n_0_[0] ),
        .I5(sErrSyndrome),
        .O(\FSM_onehot_sState[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_sState_reg[0] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(1'b0),
        .Q(\FSM_onehot_sState_reg_n_0_[0] ),
        .S(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[1] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(\FSM_onehot_sState[1]_i_1_n_0 ),
        .Q(\FSM_onehot_sState_reg_n_0_[1] ),
        .R(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[2] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(\FSM_onehot_sState_reg_n_0_[1] ),
        .Q(sErrSyndrome),
        .R(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[3] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(sErrSyndrome),
        .Q(\FSM_onehot_sState_reg[3]_0 ),
        .R(out));
  LUT6 #(
    .INIT(64'h0000000077770007)) 
    mFlush_i_1
       (.I0(mIsHeader0),
        .I1(m_axis_tlast),
        .I2(mFlush_i_2_n_0),
        .I3(\sECCIn_reg[0]_0 ),
        .I4(mFlush_reg_0),
        .I5(out),
        .O(\goreg_dm.dout_i_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h1)) 
    mFlush_i_2
       (.I0(sValid_reg_0),
        .I1(sError_reg_0),
        .O(mFlush_i_2_n_0));
  LUT6 #(
    .INIT(64'hF080F0F0F0808080)) 
    mIsHeader_i_2
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .I3(s_axis_tready),
        .I4(mFlush_reg),
        .I5(mFlush_reg_0),
        .O(mIsHeader0));
  LUT4 #(
    .INIT(16'h0010)) 
    mKeep_i_2
       (.I0(\sHeaderOut_reg_n_0_[4] ),
        .I1(\sHeaderOut_reg_n_0_[2] ),
        .I2(\sHeaderOut_reg_n_0_[0] ),
        .I3(mKeep_i_3_n_0),
        .O(mKeep0_out));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    mKeep_i_3
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(sValid_reg_0),
        .I2(\sHeaderOut_reg_n_0_[3] ),
        .I3(\sHeaderOut_reg_n_0_[1] ),
        .O(mKeep_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \mReg_Tuser[0]_i_2 
       (.I0(\sHeaderOut_reg_n_0_[2] ),
        .I1(sValid_reg_0),
        .I2(\sHeaderOut_reg_n_0_[0] ),
        .I3(\sHeaderOut_reg_n_0_[1] ),
        .I4(\sHeaderOut_reg_n_0_[3] ),
        .I5(\mReg_Tuser[0]_i_3_n_0 ),
        .O(mReg_Tuser0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \mReg_Tuser[0]_i_3 
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(\sHeaderOut_reg_n_0_[4] ),
        .O(\mReg_Tuser[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hE0E0EFE0)) 
    \mWordCount[0]_i_1 
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(\sHeaderOut_reg_n_0_[4] ),
        .I2(sValid_reg_0),
        .I3(m_axis_tkeep[0]),
        .I4(\mWordCount_reg[0] ),
        .O(\sHeaderOut_reg[5]_0 ));
  LUT6 #(
    .INIT(64'hFFFF807F0000807F)) 
    \mWordCount[0]_i_10 
       (.I0(m_axis_tkeep[2]),
        .I1(m_axis_tkeep[1]),
        .I2(m_axis_tkeep[0]),
        .I3(\mWordCount_reg[3]_2 ),
        .I4(sValid_reg_0),
        .I5(\sHeaderOut_reg_n_0_[9] ),
        .O(\mWordCount[0]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \mWordCount[0]_i_11 
       (.I0(\mWordCount[0]_i_7_n_0 ),
        .I1(\mWordCount_reg[3]_1 ),
        .I2(sValid_reg_0),
        .I3(\sHeaderOut_reg_n_0_[8] ),
        .O(\mWordCount[0]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[0]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[0]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h1555)) 
    \mWordCount[0]_i_6 
       (.I0(sValid_reg_0),
        .I1(m_axis_tkeep[0]),
        .I2(m_axis_tkeep[1]),
        .I3(m_axis_tkeep[2]),
        .O(\mWordCount[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h04555555)) 
    \mWordCount[0]_i_7 
       (.I0(sValid_reg_0),
        .I1(m_axis_tkeep[2]),
        .I2(m_axis_tkeep[3]),
        .I3(m_axis_tkeep[0]),
        .I4(m_axis_tkeep[1]),
        .O(\mWordCount[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[0]_i_8 
       (.I0(\mWordCount_reg[3]_0 ),
        .I1(\sHeaderOut_reg_n_0_[11] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[0]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[0]_i_9 
       (.I0(\mWordCount_reg[3] ),
        .I1(\sHeaderOut_reg_n_0_[10] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[0]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hA3)) 
    \mWordCount[12]_i_5 
       (.I0(\sHeaderOut_reg_n_0_[23] ),
        .I1(\mWordCount_reg[15]_2 ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_6 
       (.I0(\mWordCount_reg[15]_1 ),
        .I1(\sHeaderOut_reg_n_0_[22] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_7 
       (.I0(\mWordCount_reg[15]_0 ),
        .I1(\sHeaderOut_reg_n_0_[21] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_8 
       (.I0(\mWordCount_reg[15] ),
        .I1(\sHeaderOut_reg_n_0_[20] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_6 
       (.I0(\mWordCount_reg[7]_2 ),
        .I1(\sHeaderOut_reg_n_0_[15] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_7 
       (.I0(\mWordCount_reg[7]_1 ),
        .I1(\sHeaderOut_reg_n_0_[14] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_8 
       (.I0(\mWordCount_reg[7]_0 ),
        .I1(\sHeaderOut_reg_n_0_[13] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_9 
       (.I0(\mWordCount_reg[7] ),
        .I1(\sHeaderOut_reg_n_0_[12] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_6 
       (.I0(\mWordCount_reg[11]_2 ),
        .I1(\sHeaderOut_reg_n_0_[19] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_7 
       (.I0(\mWordCount_reg[11]_1 ),
        .I1(\sHeaderOut_reg_n_0_[18] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_8 
       (.I0(\mWordCount_reg[11]_0 ),
        .I1(\sHeaderOut_reg_n_0_[17] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_9 
       (.I0(\mWordCount_reg[11] ),
        .I1(\sHeaderOut_reg_n_0_[16] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_9_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\mWordCount_reg[0]_i_2_n_0 ,\mWordCount_reg[0]_i_2_n_1 ,\mWordCount_reg[0]_i_2_n_2 ,\mWordCount_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[0]_i_4_n_0 ,\mWordCount[0]_i_5_n_0 ,\mWordCount[0]_i_6_n_0 ,\mWordCount[0]_i_7_n_0 }),
        .O(O),
        .S({\mWordCount[0]_i_8_n_0 ,\mWordCount[0]_i_9_n_0 ,\mWordCount[0]_i_10_n_0 ,\mWordCount[0]_i_11_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[12]_i_1 
       (.CI(\mWordCount_reg[8]_i_1_n_0 ),
        .CO({\NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED [3],\mWordCount_reg[12]_i_1_n_1 ,\mWordCount_reg[12]_i_1_n_2 ,\mWordCount_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\mWordCount[12]_i_2_n_0 ,\mWordCount[12]_i_3_n_0 ,\mWordCount[12]_i_4_n_0 }),
        .O(sValid_reg_3),
        .S({\mWordCount[12]_i_5_n_0 ,\mWordCount[12]_i_6_n_0 ,\mWordCount[12]_i_7_n_0 ,\mWordCount[12]_i_8_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[4]_i_1 
       (.CI(\mWordCount_reg[0]_i_2_n_0 ),
        .CO({\mWordCount_reg[4]_i_1_n_0 ,\mWordCount_reg[4]_i_1_n_1 ,\mWordCount_reg[4]_i_1_n_2 ,\mWordCount_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[4]_i_2_n_0 ,\mWordCount[4]_i_3_n_0 ,\mWordCount[4]_i_4_n_0 ,\mWordCount[4]_i_5_n_0 }),
        .O(sValid_reg_1),
        .S({\mWordCount[4]_i_6_n_0 ,\mWordCount[4]_i_7_n_0 ,\mWordCount[4]_i_8_n_0 ,\mWordCount[4]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[8]_i_1 
       (.CI(\mWordCount_reg[4]_i_1_n_0 ),
        .CO({\mWordCount_reg[8]_i_1_n_0 ,\mWordCount_reg[8]_i_1_n_1 ,\mWordCount_reg[8]_i_1_n_2 ,\mWordCount_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[8]_i_2_n_0 ,\mWordCount[8]_i_3_n_0 ,\mWordCount[8]_i_4_n_0 ,\mWordCount[8]_i_5_n_0 }),
        .O(sValid_reg_2),
        .S({\mWordCount[8]_i_6_n_0 ,\mWordCount[8]_i_7_n_0 ,\mWordCount[8]_i_8_n_0 ,\mWordCount[8]_i_9_n_0 }));
  LUT3 #(
    .INIT(8'h80)) 
    \sDataIn[23]_i_1 
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .O(\sDataIn[23]_i_1_n_0 ));
  FDRE \sDataIn_reg[0] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[0]),
        .Q(p_1_in[0]),
        .R(1'b0));
  FDRE \sDataIn_reg[10] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[10]),
        .Q(p_1_in[10]),
        .R(1'b0));
  FDRE \sDataIn_reg[11] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[11]),
        .Q(p_1_in[11]),
        .R(1'b0));
  FDRE \sDataIn_reg[12] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[12]),
        .Q(p_1_in[12]),
        .R(1'b0));
  FDRE \sDataIn_reg[13] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[13]),
        .Q(p_1_in[13]),
        .R(1'b0));
  FDRE \sDataIn_reg[14] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[14]),
        .Q(p_1_in[14]),
        .R(1'b0));
  FDRE \sDataIn_reg[15] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[15]),
        .Q(p_1_in[15]),
        .R(1'b0));
  FDRE \sDataIn_reg[16] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[16]),
        .Q(p_1_in[16]),
        .R(1'b0));
  FDRE \sDataIn_reg[17] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[17]),
        .Q(p_1_in[17]),
        .R(1'b0));
  FDRE \sDataIn_reg[18] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[18]),
        .Q(p_1_in[18]),
        .R(1'b0));
  FDRE \sDataIn_reg[19] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[19]),
        .Q(p_1_in[19]),
        .R(1'b0));
  FDRE \sDataIn_reg[1] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[1]),
        .Q(p_1_in[1]),
        .R(1'b0));
  FDRE \sDataIn_reg[20] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[20]),
        .Q(p_1_in[20]),
        .R(1'b0));
  FDRE \sDataIn_reg[21] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[21]),
        .Q(p_1_in[21]),
        .R(1'b0));
  FDRE \sDataIn_reg[22] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[22]),
        .Q(p_1_in[22]),
        .R(1'b0));
  FDRE \sDataIn_reg[23] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[23]),
        .Q(p_1_in[23]),
        .R(1'b0));
  FDRE \sDataIn_reg[2] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[2]),
        .Q(p_1_in[2]),
        .R(1'b0));
  FDRE \sDataIn_reg[3] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[3]),
        .Q(p_1_in[3]),
        .R(1'b0));
  FDRE \sDataIn_reg[4] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[4]),
        .Q(p_1_in[4]),
        .R(1'b0));
  FDRE \sDataIn_reg[5] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[5]),
        .Q(p_1_in[5]),
        .R(1'b0));
  FDRE \sDataIn_reg[6] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[6]),
        .Q(p_1_in[6]),
        .R(1'b0));
  FDRE \sDataIn_reg[7] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[7]),
        .Q(p_1_in[7]),
        .R(1'b0));
  FDRE \sDataIn_reg[8] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[8]),
        .Q(p_1_in[8]),
        .R(1'b0));
  FDRE \sDataIn_reg[9] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[9]),
        .Q(p_1_in[9]),
        .R(1'b0));
  FDRE \sECCIn_reg[0] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[24]),
        .Q(p_1_in[24]),
        .R(1'b0));
  FDRE \sECCIn_reg[1] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[25]),
        .Q(p_1_in[25]),
        .R(1'b0));
  FDRE \sECCIn_reg[2] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[26]),
        .Q(p_1_in[26]),
        .R(1'b0));
  FDRE \sECCIn_reg[3] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[27]),
        .Q(p_1_in[27]),
        .R(1'b0));
  FDRE \sECCIn_reg[4] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[28]),
        .Q(p_1_in[28]),
        .R(1'b0));
  FDRE \sECCIn_reg[5] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[29]),
        .Q(p_1_in[29]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \sErrSyndrome[0]_i_1 
       (.I0(\sErrSyndrome[1]_i_2_n_0 ),
        .I1(\sErrSyndrome[0]_i_2_n_0 ),
        .I2(p_1_in[11]),
        .I3(p_1_in[24]),
        .I4(p_1_in[2]),
        .O(sErrSyndrome0[0]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[0]_i_2 
       (.I0(p_1_in[13]),
        .I1(p_1_in[7]),
        .I2(p_1_in[21]),
        .I3(p_1_in[22]),
        .I4(p_1_in[16]),
        .I5(p_1_in[5]),
        .O(\sErrSyndrome[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \sErrSyndrome[1]_i_1 
       (.I0(\sErrSyndrome[1]_i_2_n_0 ),
        .I1(\sErrSyndrome[1]_i_3_n_0 ),
        .I2(p_1_in[14]),
        .I3(p_1_in[25]),
        .I4(p_1_in[12]),
        .O(sErrSyndrome0[1]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[1]_i_2 
       (.I0(p_1_in[20]),
        .I1(p_1_in[1]),
        .I2(p_1_in[0]),
        .I3(p_1_in[10]),
        .I4(p_1_in[23]),
        .I5(p_1_in[4]),
        .O(\sErrSyndrome[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[1]_i_3 
       (.I0(p_1_in[17]),
        .I1(p_1_in[8]),
        .I2(p_1_in[21]),
        .I3(p_1_in[22]),
        .I4(p_1_in[6]),
        .I5(p_1_in[3]),
        .O(\sErrSyndrome[1]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[2]_i_1 
       (.I0(\sErrSyndrome[2]_i_2_n_0 ),
        .I1(\sErrSyndrome[2]_i_3_n_0 ),
        .I2(p_1_in[26]),
        .I3(p_1_in[21]),
        .O(sErrSyndrome0[2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[2]_i_2 
       (.I0(p_1_in[18]),
        .I1(p_1_in[15]),
        .I2(p_1_in[0]),
        .I3(p_1_in[2]),
        .I4(p_1_in[22]),
        .I5(p_1_in[20]),
        .O(\sErrSyndrome[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[2]_i_3 
       (.I0(p_1_in[11]),
        .I1(p_1_in[12]),
        .I2(p_1_in[3]),
        .I3(p_1_in[9]),
        .I4(p_1_in[5]),
        .I5(p_1_in[6]),
        .O(\sErrSyndrome[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[3]_i_1 
       (.I0(\sErrSyndrome[3]_i_2_n_0 ),
        .I1(\sErrSyndrome[3]_i_3_n_0 ),
        .I2(p_1_in[27]),
        .I3(p_1_in[19]),
        .O(sErrSyndrome0[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[3]_i_2 
       (.I0(p_1_in[20]),
        .I1(p_1_in[1]),
        .I2(p_1_in[7]),
        .I3(p_1_in[14]),
        .I4(p_1_in[23]),
        .I5(p_1_in[2]),
        .O(\sErrSyndrome[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[3]_i_3 
       (.I0(p_1_in[13]),
        .I1(p_1_in[8]),
        .I2(p_1_in[21]),
        .I3(p_1_in[15]),
        .I4(p_1_in[3]),
        .I5(p_1_in[9]),
        .O(\sErrSyndrome[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[4]_i_1 
       (.I0(\sErrSyndrome[4]_i_2_n_0 ),
        .I1(\sErrSyndrome[4]_i_3_n_0 ),
        .I2(p_1_in[28]),
        .I3(p_1_in[20]),
        .O(sErrSyndrome0[4]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[4]_i_2 
       (.I0(p_1_in[4]),
        .I1(p_1_in[23]),
        .I2(p_1_in[16]),
        .I3(p_1_in[5]),
        .I4(p_1_in[7]),
        .I5(p_1_in[8]),
        .O(\sErrSyndrome[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[4]_i_3 
       (.I0(p_1_in[6]),
        .I1(p_1_in[17]),
        .I2(p_1_in[22]),
        .I3(p_1_in[19]),
        .I4(p_1_in[9]),
        .I5(p_1_in[18]),
        .O(\sErrSyndrome[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[5]_i_1 
       (.I0(\sErrSyndrome[5]_i_2_n_0 ),
        .I1(\sErrSyndrome[5]_i_3_n_0 ),
        .I2(p_1_in[29]),
        .I3(p_1_in[23]),
        .O(sErrSyndrome0[5]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[5]_i_2 
       (.I0(p_1_in[12]),
        .I1(p_1_in[10]),
        .I2(p_1_in[13]),
        .I3(p_1_in[16]),
        .I4(p_1_in[11]),
        .I5(p_1_in[14]),
        .O(\sErrSyndrome[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[5]_i_3 
       (.I0(p_1_in[21]),
        .I1(p_1_in[17]),
        .I2(p_1_in[22]),
        .I3(p_1_in[19]),
        .I4(p_1_in[15]),
        .I5(p_1_in[18]),
        .O(\sErrSyndrome[5]_i_3_n_0 ));
  FDRE \sErrSyndrome_reg[0] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[1] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[2] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[3] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[4] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[4]),
        .Q(\sErrSyndrome_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[5] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[5]),
        .Q(\sErrSyndrome_reg_n_0_[5] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h1)) 
    sError_i_2
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sErrSyndrome_reg[4]_0 ));
  FDRE sError_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(sError_reg_1),
        .Q(sError_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFEFFFFFF01000000)) 
    \sHeaderOut[0]_i_1 
       (.I0(\sHeaderOut[9]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(\sHeaderOut[9]_i_2_n_0 ),
        .I5(p_1_in[0]),
        .O(\sHeaderOut[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7FFF00008000)) 
    \sHeaderOut[10]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[10]),
        .O(\sHeaderOut[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00004000)) 
    \sHeaderOut[11]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[11]),
        .O(\sHeaderOut[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00004000)) 
    \sHeaderOut[12]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[12]),
        .O(\sHeaderOut[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00001000)) 
    \sHeaderOut[13]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[13]),
        .O(\sHeaderOut[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF7FF00000800)) 
    \sHeaderOut[14]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[14]),
        .O(\sHeaderOut[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000400)) 
    \sHeaderOut[15]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[15]),
        .O(\sHeaderOut[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000400)) 
    \sHeaderOut[16]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[16]),
        .O(\sHeaderOut[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000100)) 
    \sHeaderOut[17]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[17]),
        .O(\sHeaderOut[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF7F00000080)) 
    \sHeaderOut[18]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[18]),
        .O(\sHeaderOut[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000040)) 
    \sHeaderOut[19]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[19]),
        .O(\sHeaderOut[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFF00010000)) 
    \sHeaderOut[1]_i_1 
       (.I0(\sHeaderOut[9]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(\sHeaderOut[9]_i_2_n_0 ),
        .I5(p_1_in[1]),
        .O(\sHeaderOut[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000040)) 
    \sHeaderOut[20]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[20]),
        .O(\sHeaderOut[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000010)) 
    \sHeaderOut[21]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[21]),
        .O(\sHeaderOut[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF700000008)) 
    \sHeaderOut[22]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[22]),
        .O(\sHeaderOut[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000004)) 
    \sHeaderOut[23]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[23]),
        .O(\sHeaderOut[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0092044984492196)) 
    \sHeaderOut[23]_i_2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[4] ),
        .I5(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sHeaderOut[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9FEDEBD6FDBEDE68)) 
    \sHeaderOut[23]_i_3 
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\sHeaderOut[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0810120886206080)) 
    \sHeaderOut[23]_i_4 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\sErrSyndrome_reg_n_0_[5] ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\sErrSyndrome_reg_n_0_[4] ),
        .O(\sHeaderOut[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h977DFF96FF96D668)) 
    \sHeaderOut[23]_i_5 
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(\sErrSyndrome_reg_n_0_[5] ),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\sHeaderOut[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hD77B7BB6FBB6B668)) 
    \sHeaderOut[23]_i_6 
       (.I0(Q[0]),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .I2(Q[3]),
        .I3(\sErrSyndrome_reg_n_0_[4] ),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\sHeaderOut[23]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF4000)) 
    \sHeaderOut[2]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[2]),
        .O(\sHeaderOut[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFFF1000)) 
    \sHeaderOut[3]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[3]),
        .O(\sHeaderOut[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFFF1000)) 
    \sHeaderOut[4]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_2_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[4]),
        .O(\sHeaderOut[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \sHeaderOut[5]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_2_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[5]),
        .O(\sHeaderOut[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \sHeaderOut[8]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[9]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(p_1_in[8]),
        .O(\sHeaderOut[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \sHeaderOut[9]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[9]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(p_1_in[9]),
        .O(\sHeaderOut[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEB9FFFFF977F)) 
    \sHeaderOut[9]_i_2 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(\sErrSyndrome_reg_n_0_[4] ),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[5] ),
        .I5(Q[0]),
        .O(\sHeaderOut[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0890926996616197)) 
    \sHeaderOut[9]_i_3 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\sErrSyndrome_reg_n_0_[5] ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\sErrSyndrome_reg_n_0_[4] ),
        .O(\sHeaderOut[9]_i_3_n_0 ));
  FDRE \sHeaderOut_reg[0] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[0]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[10] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[10]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[11] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[11]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[12] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[12]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[13] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[13]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[14] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[14]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[15] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[15]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[16] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[16]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[17] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[17]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[18] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[18]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[19] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[19]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[1] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[1]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[20] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[20]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[21] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[21]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[22] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[22]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[23] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[23]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[2] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[2]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[3] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[3]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[4] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[4]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[5] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[5]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[8] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[8]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[9] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[9]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0996966996696997)) 
    sValid_i_2
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[4] ),
        .I5(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sErrSyndrome_reg[0]_0 ));
  FDRE sValid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(sValid_reg_4),
        .Q(sValid_reg_0),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "LLP" *) 
module system_MIPI_CSI_2_RX_0_0_LLP
   (out,
    \oSyncStages_reg[1] ,
    m_axis_tvalid,
    m_axis_tlast,
    s_axis_tready,
    m_axis_video_tvalid,
    m_axis_video_tdata,
    m_axis_video_tlast,
    m_axis_video_tuser,
    mFmt_Tvalid_reg_0,
    mFmt_Tlast_reg_0,
    mReg_Tlast_reg_0,
    \goreg_dm.dout_i_reg[0] ,
    sValid_reg,
    sError_reg,
    mKeep_reg_0,
    mIsHeader_reg_0,
    mReg_Tvalid_reg_0,
    \mReg_Tuser_reg[0]_0 ,
    \sErrSyndrome_reg[3] ,
    \FSM_onehot_sState_reg[3] ,
    \delay_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[0]_0 ,
    \sErrSyndrome_reg[0] ,
    \sErrSyndrome_reg[4] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ,
    mReg_Tuser0,
    mIsHeader0,
    mKeep0_out,
    video_aclk,
    RxByteClkHS,
    s_aresetn,
    s_axis_tvalid,
    Q,
    \gpr1.dout_i_reg[1] ,
    s_axis_tlast,
    m_axis_video_tready,
    sValid_reg_0,
    sError_reg_0,
    mKeep_reg_1,
    mIsHeader_reg_1,
    mReg_Tvalid_reg_1,
    \mReg_Tuser_reg[0]_1 ,
    mFmt_Tvalid_reg_1,
    mFmt_Tlast_reg_1,
    AS);
  output [0:0]out;
  output [0:0]\oSyncStages_reg[1] ;
  output m_axis_tvalid;
  output m_axis_tlast;
  output s_axis_tready;
  output m_axis_video_tvalid;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  output mFmt_Tvalid_reg_0;
  output mFmt_Tlast_reg_0;
  output mReg_Tlast_reg_0;
  output \goreg_dm.dout_i_reg[0] ;
  output sValid_reg;
  output sError_reg;
  output mKeep_reg_0;
  output mIsHeader_reg_0;
  output mReg_Tvalid_reg_0;
  output \mReg_Tuser_reg[0]_0 ;
  output [3:0]\sErrSyndrome_reg[3] ;
  output [0:0]\FSM_onehot_sState_reg[3] ;
  output [0:0]\delay_reg[1]_0 ;
  output \RAW10Formatter.cnt_reg[2]_0 ;
  output \RAW10Formatter.cnt_reg[1]_0 ;
  output \RAW10Formatter.cnt_reg[0]_0 ;
  output \sErrSyndrome_reg[0] ;
  output \sErrSyndrome_reg[4] ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ;
  output mReg_Tuser0;
  output mIsHeader0;
  output mKeep0_out;
  input video_aclk;
  input RxByteClkHS;
  input s_aresetn;
  input s_axis_tvalid;
  input [31:0]Q;
  input [3:0]\gpr1.dout_i_reg[1] ;
  input s_axis_tlast;
  input m_axis_video_tready;
  input sValid_reg_0;
  input sError_reg_0;
  input mKeep_reg_1;
  input mIsHeader_reg_1;
  input mReg_Tvalid_reg_1;
  input \mReg_Tuser_reg[0]_1 ;
  input mFmt_Tvalid_reg_1;
  input mFmt_Tlast_reg_1;
  input [0:0]AS;

  wire [0:0]AS;
  wire DataFIFO_n_10;
  wire DataFIFO_n_11;
  wire DataFIFO_n_12;
  wire DataFIFO_n_13;
  wire DataFIFO_n_14;
  wire DataFIFO_n_15;
  wire DataFIFO_n_16;
  wire DataFIFO_n_17;
  wire DataFIFO_n_18;
  wire DataFIFO_n_19;
  wire DataFIFO_n_20;
  wire DataFIFO_n_21;
  wire DataFIFO_n_22;
  wire DataFIFO_n_23;
  wire DataFIFO_n_24;
  wire DataFIFO_n_25;
  wire DataFIFO_n_26;
  wire DataFIFO_n_27;
  wire DataFIFO_n_28;
  wire DataFIFO_n_29;
  wire DataFIFO_n_30;
  wire DataFIFO_n_31;
  wire DataFIFO_n_32;
  wire DataFIFO_n_33;
  wire DataFIFO_n_34;
  wire DataFIFO_n_35;
  wire DataFIFO_n_36;
  wire DataFIFO_n_37;
  wire DataFIFO_n_38;
  wire DataFIFO_n_39;
  wire DataFIFO_n_4;
  wire DataFIFO_n_5;
  wire DataFIFO_n_6;
  wire DataFIFO_n_7;
  wire DataFIFO_n_8;
  wire DataFIFO_n_9;
  wire ECCx_n_10;
  wire ECCx_n_13;
  wire ECCx_n_14;
  wire ECCx_n_15;
  wire ECCx_n_16;
  wire ECCx_n_17;
  wire ECCx_n_18;
  wire ECCx_n_19;
  wire ECCx_n_20;
  wire ECCx_n_21;
  wire ECCx_n_22;
  wire ECCx_n_23;
  wire ECCx_n_24;
  wire ECCx_n_25;
  wire ECCx_n_26;
  wire ECCx_n_27;
  wire ECCx_n_28;
  wire ECCx_n_7;
  wire ECCx_n_9;
  wire [0:0]\FSM_onehot_sState_reg[3] ;
  wire [31:0]Q;
  wire \RAW10Formatter.cnt[2]_i_2_n_0 ;
  wire \RAW10Formatter.cnt_reg[0]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.pix_mux[1][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux[2][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux[3][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][2] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][3] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][4] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][5] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][6] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][7] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][8] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][9] ;
  wire RxByteClkHS;
  wire SyncMReset_n_1;
  wire SyncMReset_n_11;
  wire SyncMReset_n_2;
  wire SyncMReset_n_3;
  wire SyncMReset_n_4;
  wire SyncMReset_n_5;
  wire SyncMReset_n_6;
  wire SyncMReset_n_7;
  wire SyncMReset_n_8;
  wire SyncMReset_n_9;
  wire cnt;
  wire [29:2]data1;
  wire [0:0]delay;
  wire [0:0]\delay_reg[1]_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ;
  wire \goreg_dm.dout_i_reg[0] ;
  wire [3:0]\gpr1.dout_i_reg[1] ;
  wire mFlush_reg_n_0;
  wire [39:0]mFmt_Tdata;
  wire \mFmt_Tdata[39]_i_3_n_0 ;
  wire \mFmt_Tdata[39]_i_4_n_0 ;
  wire \mFmt_Tdata_reg_n_0_[0] ;
  wire \mFmt_Tdata_reg_n_0_[10] ;
  wire \mFmt_Tdata_reg_n_0_[11] ;
  wire \mFmt_Tdata_reg_n_0_[12] ;
  wire \mFmt_Tdata_reg_n_0_[13] ;
  wire \mFmt_Tdata_reg_n_0_[14] ;
  wire \mFmt_Tdata_reg_n_0_[15] ;
  wire \mFmt_Tdata_reg_n_0_[16] ;
  wire \mFmt_Tdata_reg_n_0_[17] ;
  wire \mFmt_Tdata_reg_n_0_[18] ;
  wire \mFmt_Tdata_reg_n_0_[19] ;
  wire \mFmt_Tdata_reg_n_0_[1] ;
  wire \mFmt_Tdata_reg_n_0_[20] ;
  wire \mFmt_Tdata_reg_n_0_[21] ;
  wire \mFmt_Tdata_reg_n_0_[22] ;
  wire \mFmt_Tdata_reg_n_0_[23] ;
  wire \mFmt_Tdata_reg_n_0_[24] ;
  wire \mFmt_Tdata_reg_n_0_[25] ;
  wire \mFmt_Tdata_reg_n_0_[26] ;
  wire \mFmt_Tdata_reg_n_0_[27] ;
  wire \mFmt_Tdata_reg_n_0_[28] ;
  wire \mFmt_Tdata_reg_n_0_[29] ;
  wire \mFmt_Tdata_reg_n_0_[2] ;
  wire \mFmt_Tdata_reg_n_0_[30] ;
  wire \mFmt_Tdata_reg_n_0_[31] ;
  wire \mFmt_Tdata_reg_n_0_[32] ;
  wire \mFmt_Tdata_reg_n_0_[33] ;
  wire \mFmt_Tdata_reg_n_0_[34] ;
  wire \mFmt_Tdata_reg_n_0_[35] ;
  wire \mFmt_Tdata_reg_n_0_[36] ;
  wire \mFmt_Tdata_reg_n_0_[37] ;
  wire \mFmt_Tdata_reg_n_0_[38] ;
  wire \mFmt_Tdata_reg_n_0_[39] ;
  wire \mFmt_Tdata_reg_n_0_[3] ;
  wire \mFmt_Tdata_reg_n_0_[4] ;
  wire \mFmt_Tdata_reg_n_0_[5] ;
  wire \mFmt_Tdata_reg_n_0_[6] ;
  wire \mFmt_Tdata_reg_n_0_[7] ;
  wire \mFmt_Tdata_reg_n_0_[8] ;
  wire \mFmt_Tdata_reg_n_0_[9] ;
  wire mFmt_Tlast_reg_0;
  wire mFmt_Tlast_reg_1;
  wire \mFmt_Tuser_reg_n_0_[0] ;
  wire mFmt_Tvalid_reg_0;
  wire mFmt_Tvalid_reg_1;
  wire mIsHeader0;
  wire mIsHeader_reg_0;
  wire mIsHeader_reg_1;
  wire mKeep0_out;
  wire mKeep_reg_0;
  wire mKeep_reg_1;
  wire \mReg_Tdata_reg_n_0_[0] ;
  wire \mReg_Tdata_reg_n_0_[10] ;
  wire \mReg_Tdata_reg_n_0_[11] ;
  wire \mReg_Tdata_reg_n_0_[12] ;
  wire \mReg_Tdata_reg_n_0_[13] ;
  wire \mReg_Tdata_reg_n_0_[14] ;
  wire \mReg_Tdata_reg_n_0_[15] ;
  wire \mReg_Tdata_reg_n_0_[16] ;
  wire \mReg_Tdata_reg_n_0_[17] ;
  wire \mReg_Tdata_reg_n_0_[18] ;
  wire \mReg_Tdata_reg_n_0_[19] ;
  wire \mReg_Tdata_reg_n_0_[1] ;
  wire \mReg_Tdata_reg_n_0_[20] ;
  wire \mReg_Tdata_reg_n_0_[21] ;
  wire \mReg_Tdata_reg_n_0_[22] ;
  wire \mReg_Tdata_reg_n_0_[23] ;
  wire \mReg_Tdata_reg_n_0_[24] ;
  wire \mReg_Tdata_reg_n_0_[25] ;
  wire \mReg_Tdata_reg_n_0_[26] ;
  wire \mReg_Tdata_reg_n_0_[27] ;
  wire \mReg_Tdata_reg_n_0_[28] ;
  wire \mReg_Tdata_reg_n_0_[29] ;
  wire \mReg_Tdata_reg_n_0_[2] ;
  wire \mReg_Tdata_reg_n_0_[30] ;
  wire \mReg_Tdata_reg_n_0_[31] ;
  wire \mReg_Tdata_reg_n_0_[3] ;
  wire \mReg_Tdata_reg_n_0_[4] ;
  wire \mReg_Tdata_reg_n_0_[5] ;
  wire \mReg_Tdata_reg_n_0_[6] ;
  wire \mReg_Tdata_reg_n_0_[7] ;
  wire \mReg_Tdata_reg_n_0_[8] ;
  wire \mReg_Tdata_reg_n_0_[9] ;
  wire mReg_Tlast_i_2_n_0;
  wire mReg_Tlast_i_3_n_0;
  wire mReg_Tlast_i_4_n_0;
  wire mReg_Tlast_i_5_n_0;
  wire mReg_Tlast_reg_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser_reg[0]_0 ;
  wire \mReg_Tuser_reg[0]_1 ;
  wire mReg_Tvalid_reg_0;
  wire mReg_Tvalid_reg_1;
  wire \mWordCount_reg_n_0_[0] ;
  wire \mWordCount_reg_n_0_[10] ;
  wire \mWordCount_reg_n_0_[11] ;
  wire \mWordCount_reg_n_0_[12] ;
  wire \mWordCount_reg_n_0_[13] ;
  wire \mWordCount_reg_n_0_[14] ;
  wire \mWordCount_reg_n_0_[15] ;
  wire \mWordCount_reg_n_0_[1] ;
  wire \mWordCount_reg_n_0_[2] ;
  wire \mWordCount_reg_n_0_[3] ;
  wire \mWordCount_reg_n_0_[4] ;
  wire \mWordCount_reg_n_0_[5] ;
  wire \mWordCount_reg_n_0_[6] ;
  wire \mWordCount_reg_n_0_[7] ;
  wire \mWordCount_reg_n_0_[8] ;
  wire \mWordCount_reg_n_0_[9] ;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire [0:0]\oSyncStages_reg[1] ;
  wire [0:0]out;
  wire [9:2]\pix_mux[0]_1 ;
  wire [9:2]\pix_mux[1]_0 ;
  wire [9:2]\pix_mux[2]_2 ;
  wire [9:2]\pix_mux[3]_3 ;
  wire sAxisTreadyInt;
  wire \sErrSyndrome_reg[0] ;
  wire [3:0]\sErrSyndrome_reg[3] ;
  wire \sErrSyndrome_reg[4] ;
  wire sError_reg;
  wire sError_reg_0;
  wire sValid_reg;
  wire sValid_reg_0;
  wire s_aresetn;
  wire s_axis_aresetn;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire video_aclk;
  wire NLW_DataFIFO_rd_rst_busy_UNCONNECTED;
  wire NLW_DataFIFO_wr_rst_busy_UNCONNECTED;
  wire [31:0]NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED;
  wire [31:0]NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED;

  (* CHECK_LICENSE_TYPE = "cdc_fifo,fifo_generator_v13_2_13,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_13,Vivado 2025.1" *) 
  system_MIPI_CSI_2_RX_0_0_cdc_fifo DataFIFO
       (.m_aclk(video_aclk),
        .m_axis_tdata({DataFIFO_n_4,DataFIFO_n_5,DataFIFO_n_6,DataFIFO_n_7,DataFIFO_n_8,DataFIFO_n_9,DataFIFO_n_10,DataFIFO_n_11,DataFIFO_n_12,DataFIFO_n_13,DataFIFO_n_14,DataFIFO_n_15,DataFIFO_n_16,DataFIFO_n_17,DataFIFO_n_18,DataFIFO_n_19,DataFIFO_n_20,DataFIFO_n_21,DataFIFO_n_22,DataFIFO_n_23,DataFIFO_n_24,DataFIFO_n_25,DataFIFO_n_26,DataFIFO_n_27,DataFIFO_n_28,DataFIFO_n_29,DataFIFO_n_30,DataFIFO_n_31,DataFIFO_n_32,DataFIFO_n_33,DataFIFO_n_34,DataFIFO_n_35}),
        .m_axis_tkeep({DataFIFO_n_36,DataFIFO_n_37,DataFIFO_n_38,DataFIFO_n_39}),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(ECCx_n_9),
        .m_axis_tvalid(m_axis_tvalid),
        .rd_rst_busy(NLW_DataFIFO_rd_rst_busy_UNCONNECTED),
        .s_aclk(RxByteClkHS),
        .s_aresetn(s_aresetn),
        .s_axis_tdata(Q),
        .s_axis_tkeep(\gpr1.dout_i_reg[1] ),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(sAxisTreadyInt),
        .s_axis_tvalid(s_axis_tvalid),
        .wr_rst_busy(NLW_DataFIFO_wr_rst_busy_UNCONNECTED));
  system_MIPI_CSI_2_RX_0_0_ECC ECCx
       (.D({DataFIFO_n_6,DataFIFO_n_7,DataFIFO_n_8,DataFIFO_n_9,DataFIFO_n_10,DataFIFO_n_11,DataFIFO_n_12,DataFIFO_n_13,DataFIFO_n_14,DataFIFO_n_15,DataFIFO_n_16,DataFIFO_n_17,DataFIFO_n_18,DataFIFO_n_19,DataFIFO_n_20,DataFIFO_n_21,DataFIFO_n_22,DataFIFO_n_23,DataFIFO_n_24,DataFIFO_n_25,DataFIFO_n_26,DataFIFO_n_27,DataFIFO_n_28,DataFIFO_n_29,DataFIFO_n_30,DataFIFO_n_31,DataFIFO_n_32,DataFIFO_n_33,DataFIFO_n_34,DataFIFO_n_35}),
        .\FSM_onehot_sState_reg[3]_0 (\FSM_onehot_sState_reg[3] ),
        .O({ECCx_n_13,ECCx_n_14,ECCx_n_15,ECCx_n_16}),
        .Q(\sErrSyndrome_reg[3] ),
        .\goreg_dm.dout_i_reg[0] (ECCx_n_10),
        .mFlush_reg(mKeep_reg_0),
        .mFlush_reg_0(mFlush_reg_n_0),
        .mIsHeader0(mIsHeader0),
        .mKeep0_out(mKeep0_out),
        .mReg_Tuser0(mReg_Tuser0),
        .\mWordCount_reg[0] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ),
        .\mWordCount_reg[11] (\mWordCount_reg_n_0_[8] ),
        .\mWordCount_reg[11]_0 (\mWordCount_reg_n_0_[9] ),
        .\mWordCount_reg[11]_1 (\mWordCount_reg_n_0_[10] ),
        .\mWordCount_reg[11]_2 (\mWordCount_reg_n_0_[11] ),
        .\mWordCount_reg[15] (\mWordCount_reg_n_0_[12] ),
        .\mWordCount_reg[15]_0 (\mWordCount_reg_n_0_[13] ),
        .\mWordCount_reg[15]_1 (\mWordCount_reg_n_0_[14] ),
        .\mWordCount_reg[15]_2 (\mWordCount_reg_n_0_[15] ),
        .\mWordCount_reg[3] (\mWordCount_reg_n_0_[2] ),
        .\mWordCount_reg[3]_0 (\mWordCount_reg_n_0_[3] ),
        .\mWordCount_reg[3]_1 (\mWordCount_reg_n_0_[0] ),
        .\mWordCount_reg[3]_2 (\mWordCount_reg_n_0_[1] ),
        .\mWordCount_reg[7] (\mWordCount_reg_n_0_[4] ),
        .\mWordCount_reg[7]_0 (\mWordCount_reg_n_0_[5] ),
        .\mWordCount_reg[7]_1 (\mWordCount_reg_n_0_[6] ),
        .\mWordCount_reg[7]_2 (\mWordCount_reg_n_0_[7] ),
        .m_axis_tkeep({DataFIFO_n_36,DataFIFO_n_37,DataFIFO_n_38,DataFIFO_n_39}),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(ECCx_n_9),
        .m_axis_tvalid(m_axis_tvalid),
        .out(out),
        .\sECCIn_reg[0]_0 (mIsHeader_reg_0),
        .\sErrSyndrome_reg[0]_0 (\sErrSyndrome_reg[0] ),
        .\sErrSyndrome_reg[4]_0 (\sErrSyndrome_reg[4] ),
        .sError_reg_0(sError_reg),
        .sError_reg_1(sError_reg_0),
        .\sHeaderOut_reg[5]_0 (ECCx_n_7),
        .sValid_reg_0(sValid_reg),
        .sValid_reg_1({ECCx_n_17,ECCx_n_18,ECCx_n_19,ECCx_n_20}),
        .sValid_reg_2({ECCx_n_21,ECCx_n_22,ECCx_n_23,ECCx_n_24}),
        .sValid_reg_3({ECCx_n_25,ECCx_n_26,ECCx_n_27,ECCx_n_28}),
        .sValid_reg_4(sValid_reg_0),
        .s_axis_tready(s_axis_tready),
        .video_aclk(video_aclk));
  (* CHECK_LICENSE_TYPE = "line_buffer,axis_data_fifo_v2_0_17_top,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "axis_data_fifo_v2_0_17_top,Vivado 2025.1" *) 
  system_MIPI_CSI_2_RX_0_0_line_buffer LineBufferFIFO
       (.axis_rd_data_count(NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED[31:0]),
        .axis_wr_data_count(NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED[31:0]),
        .m_axis_tdata(m_axis_video_tdata),
        .m_axis_tlast(m_axis_video_tlast),
        .m_axis_tready(m_axis_video_tready),
        .m_axis_tuser(m_axis_video_tuser),
        .m_axis_tvalid(m_axis_video_tvalid),
        .s_axis_aclk(video_aclk),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tdata({\mFmt_Tdata_reg_n_0_[39] ,\mFmt_Tdata_reg_n_0_[38] ,\mFmt_Tdata_reg_n_0_[37] ,\mFmt_Tdata_reg_n_0_[36] ,\mFmt_Tdata_reg_n_0_[35] ,\mFmt_Tdata_reg_n_0_[34] ,\mFmt_Tdata_reg_n_0_[33] ,\mFmt_Tdata_reg_n_0_[32] ,\mFmt_Tdata_reg_n_0_[31] ,\mFmt_Tdata_reg_n_0_[30] ,\mFmt_Tdata_reg_n_0_[29] ,\mFmt_Tdata_reg_n_0_[28] ,\mFmt_Tdata_reg_n_0_[27] ,\mFmt_Tdata_reg_n_0_[26] ,\mFmt_Tdata_reg_n_0_[25] ,\mFmt_Tdata_reg_n_0_[24] ,\mFmt_Tdata_reg_n_0_[23] ,\mFmt_Tdata_reg_n_0_[22] ,\mFmt_Tdata_reg_n_0_[21] ,\mFmt_Tdata_reg_n_0_[20] ,\mFmt_Tdata_reg_n_0_[19] ,\mFmt_Tdata_reg_n_0_[18] ,\mFmt_Tdata_reg_n_0_[17] ,\mFmt_Tdata_reg_n_0_[16] ,\mFmt_Tdata_reg_n_0_[15] ,\mFmt_Tdata_reg_n_0_[14] ,\mFmt_Tdata_reg_n_0_[13] ,\mFmt_Tdata_reg_n_0_[12] ,\mFmt_Tdata_reg_n_0_[11] ,\mFmt_Tdata_reg_n_0_[10] ,\mFmt_Tdata_reg_n_0_[9] ,\mFmt_Tdata_reg_n_0_[8] ,\mFmt_Tdata_reg_n_0_[7] ,\mFmt_Tdata_reg_n_0_[6] ,\mFmt_Tdata_reg_n_0_[5] ,\mFmt_Tdata_reg_n_0_[4] ,\mFmt_Tdata_reg_n_0_[3] ,\mFmt_Tdata_reg_n_0_[2] ,\mFmt_Tdata_reg_n_0_[1] ,\mFmt_Tdata_reg_n_0_[0] }),
        .s_axis_tlast(mFmt_Tlast_reg_0),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(\mFmt_Tuser_reg_n_0_[0] ),
        .s_axis_tvalid(mFmt_Tvalid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RAW10Formatter.cnt[1]_i_2 
       (.I0(s_axis_tready),
        .I1(mReg_Tvalid_reg_0),
        .O(cnt));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RAW10Formatter.cnt[2]_i_2 
       (.I0(\RAW10Formatter.cnt_reg[0]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\RAW10Formatter.cnt[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_4),
        .Q(\RAW10Formatter.cnt_reg[0]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_3),
        .Q(\RAW10Formatter.cnt_reg[1]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[2] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_2),
        .Q(\RAW10Formatter.cnt_reg[2]_0 ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[24] ),
        .I1(\mReg_Tdata_reg_n_0_[8] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[16] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[0] ),
        .O(\pix_mux[0]_1 [2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[25] ),
        .I1(\mReg_Tdata_reg_n_0_[9] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[17] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[1] ),
        .O(\pix_mux[0]_1 [3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[26] ),
        .I1(\mReg_Tdata_reg_n_0_[10] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[18] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[2] ),
        .O(\pix_mux[0]_1 [4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[27] ),
        .I1(\mReg_Tdata_reg_n_0_[11] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[19] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[3] ),
        .O(\pix_mux[0]_1 [5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[28] ),
        .I1(\mReg_Tdata_reg_n_0_[12] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[20] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[4] ),
        .O(\pix_mux[0]_1 [6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[29] ),
        .I1(\mReg_Tdata_reg_n_0_[13] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[21] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[5] ),
        .O(\pix_mux[0]_1 [7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[30] ),
        .I1(\mReg_Tdata_reg_n_0_[14] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[22] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[6] ),
        .O(\pix_mux[0]_1 [8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[31] ),
        .I1(\mReg_Tdata_reg_n_0_[15] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[23] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[7] ),
        .O(\pix_mux[0]_1 [9]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[24] ),
        .I1(\mReg_Tdata_reg_n_0_[0] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[16] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[8] ),
        .O(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[25] ),
        .I1(\mReg_Tdata_reg_n_0_[1] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[17] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[9] ),
        .O(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[26] ),
        .I1(\mReg_Tdata_reg_n_0_[2] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[18] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[10] ),
        .O(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[27] ),
        .I1(\mReg_Tdata_reg_n_0_[3] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[19] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[11] ),
        .O(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[28] ),
        .I1(\mReg_Tdata_reg_n_0_[4] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][6]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[20] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[12] ),
        .O(\RAW10Formatter.pix_mux[1][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[29] ),
        .I1(\mReg_Tdata_reg_n_0_[5] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][7]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[21] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[13] ),
        .O(\RAW10Formatter.pix_mux[1][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[30] ),
        .I1(\mReg_Tdata_reg_n_0_[6] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][8]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [8]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[22] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[14] ),
        .O(\RAW10Formatter.pix_mux[1][8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[31] ),
        .I1(\mReg_Tdata_reg_n_0_[7] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][9]_i_3_n_0 ),
        .O(\pix_mux[1]_0 [9]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[23] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[15] ),
        .O(\RAW10Formatter.pix_mux[1][9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[24] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][2]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[16] ),
        .O(\RAW10Formatter.pix_mux[2][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[25] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][3]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[17] ),
        .O(\RAW10Formatter.pix_mux[2][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[26] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][4]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[18] ),
        .O(\RAW10Formatter.pix_mux[2][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[27] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][5]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[19] ),
        .O(\RAW10Formatter.pix_mux[2][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[28] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][6]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[20] ),
        .O(\RAW10Formatter.pix_mux[2][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[29] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][7]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[21] ),
        .O(\RAW10Formatter.pix_mux[2][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[30] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][8]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [8]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[22] ),
        .O(\RAW10Formatter.pix_mux[2][8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[31] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][9]_i_3_n_0 ),
        .O(\pix_mux[2]_2 [9]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[23] ),
        .O(\RAW10Formatter.pix_mux[2][9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[0] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][2]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[16] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[24] ),
        .O(\RAW10Formatter.pix_mux[3][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[1] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][3]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[17] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[25] ),
        .O(\RAW10Formatter.pix_mux[3][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[2] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][4]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [4]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[18] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[26] ),
        .O(\RAW10Formatter.pix_mux[3][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[3] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][5]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [5]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[19] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[27] ),
        .O(\RAW10Formatter.pix_mux[3][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[4] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][6]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [6]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[20] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[28] ),
        .O(\RAW10Formatter.pix_mux[3][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[5] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][7]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [7]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[21] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[29] ),
        .O(\RAW10Formatter.pix_mux[3][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[6] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][8]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [8]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[22] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[30] ),
        .O(\RAW10Formatter.pix_mux[3][8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[7] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][9]_i_3_n_0 ),
        .O(\pix_mux[3]_3 [9]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[23] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[31] ),
        .O(\RAW10Formatter.pix_mux[3][9]_i_3_n_0 ));
  FDRE \RAW10Formatter.pix_mux_reg[0][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [2]),
        .Q(data1[2]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [3]),
        .Q(data1[3]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [4]),
        .Q(data1[4]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [5]),
        .Q(data1[5]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [6]),
        .Q(data1[6]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [7]),
        .Q(data1[7]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [8]),
        .Q(data1[8]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [9]),
        .Q(data1[9]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [2]),
        .Q(data1[12]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [3]),
        .Q(data1[13]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [4]),
        .Q(data1[14]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [5]),
        .Q(data1[15]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [6]),
        .Q(data1[16]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [7]),
        .Q(data1[17]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [8]),
        .Q(data1[18]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [9]),
        .Q(data1[19]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [2]),
        .Q(data1[22]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [3]),
        .Q(data1[23]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [4]),
        .Q(data1[24]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [5]),
        .Q(data1[25]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [6]),
        .Q(data1[26]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [7]),
        .Q(data1[27]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [8]),
        .Q(data1[28]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [9]),
        .Q(data1[29]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [2]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][2] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [3]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][3] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [4]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][4] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [5]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][5] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [6]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][6] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [7]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][7] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [8]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][8] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [9]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][9] ),
        .R(1'b0));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3 SyncMReset
       (.AS(AS),
        .E(SyncMReset_n_1),
        .\RAW10Formatter.cnt_reg[0] (SyncMReset_n_4),
        .\RAW10Formatter.cnt_reg[1] (SyncMReset_n_3),
        .\RAW10Formatter.cnt_reg[1]_0 (\RAW10Formatter.cnt_reg[1]_0 ),
        .\RAW10Formatter.cnt_reg[1]_1 (\RAW10Formatter.cnt_reg[0]_0 ),
        .\RAW10Formatter.cnt_reg[2] (\RAW10Formatter.cnt[2]_i_2_n_0 ),
        .\RAW10Formatter.cnt_reg[2]_0 (mReg_Tvalid_reg_0),
        .\RAW10Formatter.cnt_reg[2]_1 (mReg_Tlast_reg_0),
        .\RAW10Formatter.cnt_reg[2]_2 (\RAW10Formatter.cnt_reg[2]_0 ),
        .cnt(cnt),
        .\mFmt_Tuser_reg[0] (mFmt_Tvalid_reg_0),
        .\mFmt_Tuser_reg[0]_0 (\mReg_Tuser_reg[0]_0 ),
        .mFmt_Tvalid_reg(SyncMReset_n_11),
        .\mReg_Tdata_reg[31] (mKeep_reg_0),
        .mReg_Tvalid_reg(SyncMReset_n_2),
        .m_axis_tvalid(m_axis_tvalid),
        .\oSyncStages_reg[1] (SyncMReset_n_5),
        .\oSyncStages_reg[1]_0 (SyncMReset_n_6),
        .\oSyncStages_reg[1]_1 (SyncMReset_n_7),
        .\oSyncStages_reg[1]_2 (SyncMReset_n_8),
        .\oSyncStages_reg[1]_3 (SyncMReset_n_9),
        .out(out),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(\mFmt_Tuser_reg_n_0_[0] ),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4 SyncSReset
       (.AS(AS),
        .RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1] (\oSyncStages_reg[1] ));
  FDCE \delay_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sAxisTreadyInt),
        .Q(delay));
  FDCE \delay_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(delay),
        .Q(\delay_reg[1]_0 ));
  FDRE mFlush_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(ECCx_n_10),
        .Q(mFlush_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[0]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\mReg_Tdata_reg_n_0_[24] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ),
        .O(mFmt_Tdata[0]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[10]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\mReg_Tdata_reg_n_0_[26] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ),
        .O(mFmt_Tdata[10]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[11]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\mReg_Tdata_reg_n_0_[27] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ),
        .O(mFmt_Tdata[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[12]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[12]),
        .O(mFmt_Tdata[12]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[13]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[13]),
        .O(mFmt_Tdata[13]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[14]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[14]),
        .O(mFmt_Tdata[14]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[15]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[15]),
        .O(mFmt_Tdata[15]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[16]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[16]),
        .O(mFmt_Tdata[16]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[17]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[17]),
        .O(mFmt_Tdata[17]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[18]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[18]),
        .O(mFmt_Tdata[18]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[19]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[19]),
        .O(mFmt_Tdata[19]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[1]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\mReg_Tdata_reg_n_0_[25] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ),
        .O(mFmt_Tdata[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[20]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\mReg_Tdata_reg_n_0_[28] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[12] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[20] ),
        .O(mFmt_Tdata[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[21]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\mReg_Tdata_reg_n_0_[29] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[13] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[21] ),
        .O(mFmt_Tdata[21]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[22]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[0] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[22]),
        .O(mFmt_Tdata[22]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[23]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[1] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[23]),
        .O(mFmt_Tdata[23]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[24]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[2] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[24]),
        .O(mFmt_Tdata[24]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[25]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[3] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[25]),
        .O(mFmt_Tdata[25]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[26]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[4] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[26]),
        .O(mFmt_Tdata[26]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[27]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[5] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[27]),
        .O(mFmt_Tdata[27]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[28]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[6] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[28]),
        .O(mFmt_Tdata[28]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[29]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[7] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[29]),
        .O(mFmt_Tdata[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[30]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\mReg_Tdata_reg_n_0_[30] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[14] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[22] ),
        .O(mFmt_Tdata[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[31]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\mReg_Tdata_reg_n_0_[31] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[15] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[23] ),
        .O(mFmt_Tdata[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[32]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][2] ),
        .I1(\mReg_Tdata_reg_n_0_[16] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[0] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[8] ),
        .O(mFmt_Tdata[32]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[33]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][3] ),
        .I1(\mReg_Tdata_reg_n_0_[17] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[1] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[9] ),
        .O(mFmt_Tdata[33]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[34]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][4] ),
        .I1(\mReg_Tdata_reg_n_0_[18] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[2] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[10] ),
        .O(mFmt_Tdata[34]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[35]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][5] ),
        .I1(\mReg_Tdata_reg_n_0_[19] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[3] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[11] ),
        .O(mFmt_Tdata[35]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[36]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][6] ),
        .I1(\mReg_Tdata_reg_n_0_[20] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[4] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[12] ),
        .O(mFmt_Tdata[36]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[37]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][7] ),
        .I1(\mReg_Tdata_reg_n_0_[21] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[5] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[13] ),
        .O(mFmt_Tdata[37]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[38]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][8] ),
        .I1(\mReg_Tdata_reg_n_0_[22] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[6] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[14] ),
        .O(mFmt_Tdata[38]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[39]_i_2 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][9] ),
        .I1(\mReg_Tdata_reg_n_0_[23] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[7] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[15] ),
        .O(mFmt_Tdata[39]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \mFmt_Tdata[39]_i_3 
       (.I0(\RAW10Formatter.cnt_reg[2]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\mFmt_Tdata[39]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \mFmt_Tdata[39]_i_4 
       (.I0(\RAW10Formatter.cnt_reg[2]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .O(\mFmt_Tdata[39]_i_4_n_0 ));
  FDRE \mFmt_Tdata_reg[0] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[0]),
        .Q(\mFmt_Tdata_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[10] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[10]),
        .Q(\mFmt_Tdata_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[11] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[11]),
        .Q(\mFmt_Tdata_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[12] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[12]),
        .Q(\mFmt_Tdata_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[13] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[13]),
        .Q(\mFmt_Tdata_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[14] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[14]),
        .Q(\mFmt_Tdata_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[15] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[15]),
        .Q(\mFmt_Tdata_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[16] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[16]),
        .Q(\mFmt_Tdata_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[17] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[17]),
        .Q(\mFmt_Tdata_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[18] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[18]),
        .Q(\mFmt_Tdata_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[19] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[19]),
        .Q(\mFmt_Tdata_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[1] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[1]),
        .Q(\mFmt_Tdata_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[20] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[20]),
        .Q(\mFmt_Tdata_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[21] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[21]),
        .Q(\mFmt_Tdata_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[22] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[22]),
        .Q(\mFmt_Tdata_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[23] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[23]),
        .Q(\mFmt_Tdata_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[24] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[24]),
        .Q(\mFmt_Tdata_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[25] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[25]),
        .Q(\mFmt_Tdata_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[26] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[26]),
        .Q(\mFmt_Tdata_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[27] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[27]),
        .Q(\mFmt_Tdata_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[28] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[28]),
        .Q(\mFmt_Tdata_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[29] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[29]),
        .Q(\mFmt_Tdata_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[2]),
        .Q(\mFmt_Tdata_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[30] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[30]),
        .Q(\mFmt_Tdata_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[31] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[31]),
        .Q(\mFmt_Tdata_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[32] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[32]),
        .Q(\mFmt_Tdata_reg_n_0_[32] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[33] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[33]),
        .Q(\mFmt_Tdata_reg_n_0_[33] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[34] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[34]),
        .Q(\mFmt_Tdata_reg_n_0_[34] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[35] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[35]),
        .Q(\mFmt_Tdata_reg_n_0_[35] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[36] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[36]),
        .Q(\mFmt_Tdata_reg_n_0_[36] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[37] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[37]),
        .Q(\mFmt_Tdata_reg_n_0_[37] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[38] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[38]),
        .Q(\mFmt_Tdata_reg_n_0_[38] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[39] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[39]),
        .Q(\mFmt_Tdata_reg_n_0_[39] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[3]),
        .Q(\mFmt_Tdata_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[4]),
        .Q(\mFmt_Tdata_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[5]),
        .Q(\mFmt_Tdata_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[6]),
        .Q(\mFmt_Tdata_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[7]),
        .Q(\mFmt_Tdata_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[8]),
        .Q(\mFmt_Tdata_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[9]),
        .Q(\mFmt_Tdata_reg_n_0_[9] ),
        .R(1'b0));
  FDRE mFmt_Tlast_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mFmt_Tlast_reg_1),
        .Q(mFmt_Tlast_reg_0),
        .R(1'b0));
  FDRE \mFmt_Tuser_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_11),
        .Q(\mFmt_Tuser_reg_n_0_[0] ),
        .R(1'b0));
  FDRE mFmt_Tvalid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mFmt_Tvalid_reg_1),
        .Q(mFmt_Tvalid_reg_0),
        .R(out));
  FDSE mIsHeader_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mIsHeader_reg_1),
        .Q(mIsHeader_reg_0),
        .S(out));
  FDRE mKeep_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mKeep_reg_1),
        .Q(mKeep_reg_0),
        .R(out));
  FDRE \mReg_Tdata_reg[0] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_35),
        .Q(\mReg_Tdata_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[10] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_25),
        .Q(\mReg_Tdata_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[11] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_24),
        .Q(\mReg_Tdata_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[12] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_23),
        .Q(\mReg_Tdata_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[13] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_22),
        .Q(\mReg_Tdata_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[14] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_21),
        .Q(\mReg_Tdata_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[15] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_20),
        .Q(\mReg_Tdata_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[16] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_19),
        .Q(\mReg_Tdata_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[17] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_18),
        .Q(\mReg_Tdata_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[18] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_17),
        .Q(\mReg_Tdata_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[19] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_16),
        .Q(\mReg_Tdata_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[1] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_34),
        .Q(\mReg_Tdata_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[20] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_15),
        .Q(\mReg_Tdata_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[21] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_14),
        .Q(\mReg_Tdata_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[22] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_13),
        .Q(\mReg_Tdata_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[23] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_12),
        .Q(\mReg_Tdata_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[24] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_11),
        .Q(\mReg_Tdata_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[25] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_10),
        .Q(\mReg_Tdata_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[26] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_9),
        .Q(\mReg_Tdata_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[27] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_8),
        .Q(\mReg_Tdata_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[28] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_7),
        .Q(\mReg_Tdata_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[29] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_6),
        .Q(\mReg_Tdata_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_33),
        .Q(\mReg_Tdata_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[30] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_5),
        .Q(\mReg_Tdata_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[31] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_4),
        .Q(\mReg_Tdata_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_32),
        .Q(\mReg_Tdata_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_31),
        .Q(\mReg_Tdata_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_30),
        .Q(\mReg_Tdata_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_29),
        .Q(\mReg_Tdata_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_28),
        .Q(\mReg_Tdata_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_27),
        .Q(\mReg_Tdata_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_26),
        .Q(\mReg_Tdata_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hAAABAAAA)) 
    mReg_Tlast_i_1
       (.I0(m_axis_tlast),
        .I1(mReg_Tlast_i_2_n_0),
        .I2(mReg_Tlast_i_3_n_0),
        .I3(mReg_Tlast_i_4_n_0),
        .I4(mReg_Tlast_i_5_n_0),
        .O(\goreg_dm.dout_i_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    mReg_Tlast_i_2
       (.I0(\mWordCount_reg_n_0_[15] ),
        .I1(\mWordCount_reg_n_0_[11] ),
        .I2(\mWordCount_reg_n_0_[7] ),
        .I3(\mWordCount_reg_n_0_[9] ),
        .I4(\mWordCount_reg_n_0_[8] ),
        .I5(\mWordCount_reg_n_0_[10] ),
        .O(mReg_Tlast_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    mReg_Tlast_i_3
       (.I0(\mWordCount_reg_n_0_[5] ),
        .I1(\mWordCount_reg_n_0_[3] ),
        .I2(\mWordCount_reg_n_0_[13] ),
        .I3(\mWordCount_reg_n_0_[4] ),
        .O(mReg_Tlast_i_3_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    mReg_Tlast_i_4
       (.I0(\mWordCount_reg_n_0_[12] ),
        .I1(\mWordCount_reg_n_0_[14] ),
        .I2(\mWordCount_reg_n_0_[6] ),
        .O(mReg_Tlast_i_4_n_0));
  LUT3 #(
    .INIT(8'h56)) 
    mReg_Tlast_i_5
       (.I0(\mWordCount_reg_n_0_[2] ),
        .I1(\mWordCount_reg_n_0_[1] ),
        .I2(\mWordCount_reg_n_0_[0] ),
        .O(mReg_Tlast_i_5_n_0));
  FDRE mReg_Tlast_reg
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(\goreg_dm.dout_i_reg[0] ),
        .Q(mReg_Tlast_reg_0),
        .R(1'b0));
  FDRE \mReg_Tuser_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\mReg_Tuser_reg[0]_1 ),
        .Q(\mReg_Tuser_reg[0]_0 ),
        .R(out));
  FDRE mReg_Tvalid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mReg_Tvalid_reg_1),
        .Q(mReg_Tvalid_reg_0),
        .R(out));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \mWordCount[0]_i_3 
       (.I0(s_axis_tready),
        .I1(mKeep_reg_0),
        .I2(m_axis_tvalid),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ));
  FDRE \mWordCount_reg[0] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_16),
        .Q(\mWordCount_reg_n_0_[0] ),
        .R(out));
  FDRE \mWordCount_reg[10] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_22),
        .Q(\mWordCount_reg_n_0_[10] ),
        .R(out));
  FDRE \mWordCount_reg[11] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_21),
        .Q(\mWordCount_reg_n_0_[11] ),
        .R(out));
  FDRE \mWordCount_reg[12] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_28),
        .Q(\mWordCount_reg_n_0_[12] ),
        .R(out));
  FDRE \mWordCount_reg[13] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_27),
        .Q(\mWordCount_reg_n_0_[13] ),
        .R(out));
  FDRE \mWordCount_reg[14] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_26),
        .Q(\mWordCount_reg_n_0_[14] ),
        .R(out));
  FDRE \mWordCount_reg[15] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_25),
        .Q(\mWordCount_reg_n_0_[15] ),
        .R(out));
  FDRE \mWordCount_reg[1] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_15),
        .Q(\mWordCount_reg_n_0_[1] ),
        .R(out));
  FDRE \mWordCount_reg[2] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_14),
        .Q(\mWordCount_reg_n_0_[2] ),
        .R(out));
  FDRE \mWordCount_reg[3] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_13),
        .Q(\mWordCount_reg_n_0_[3] ),
        .R(out));
  FDRE \mWordCount_reg[4] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_20),
        .Q(\mWordCount_reg_n_0_[4] ),
        .R(out));
  FDRE \mWordCount_reg[5] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_19),
        .Q(\mWordCount_reg_n_0_[5] ),
        .R(out));
  FDRE \mWordCount_reg[6] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_18),
        .Q(\mWordCount_reg_n_0_[6] ),
        .R(out));
  FDRE \mWordCount_reg[7] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_17),
        .Q(\mWordCount_reg_n_0_[7] ),
        .R(out));
  FDRE \mWordCount_reg[8] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_24),
        .Q(\mWordCount_reg_n_0_[8] ),
        .R(out));
  FDRE \mWordCount_reg[9] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_23),
        .Q(\mWordCount_reg_n_0_[9] ),
        .R(out));
endmodule

(* ORIG_REF_NAME = "LM" *) 
module system_MIPI_CSI_2_RX_0_0_LM
   (s_axis_tvalid,
    s_axis_tlast,
    Q,
    \rbMAxisTkeep_reg[3]_0 ,
    RxByteClkHS,
    rbRst,
    out,
    rbEnInt_reg_0,
    D,
    iDataIn,
    I62);
  output s_axis_tvalid;
  output s_axis_tlast;
  output [31:0]Q;
  output [3:0]\rbMAxisTkeep_reg[3]_0 ;
  input RxByteClkHS;
  input rbRst;
  input [0:0]out;
  input [0:0]rbEnInt_reg_0;
  input [0:0]D;
  input [10:0]iDataIn;
  input [10:0]I62;

  wire [0:0]D;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_0 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_1 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_16 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_17 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_18 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_19 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_2 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_5 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_6 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_0 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_1 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_10 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_11 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_12 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_13 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_14 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_16 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_3 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_4 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_5 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_6 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_7 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_8 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_9 ;
  wire [10:0]I62;
  wire [31:0]Q;
  wire RxByteClkHS;
  wire andv__0;
  wire [10:0]iDataIn;
  wire iRdA0;
  wire orv2_out;
  wire orv4_out;
  wire [0:0]out;
  wire [1:0]p_0_in4_in;
  wire p_4_in;
  wire \rbByteCnt_reg_n_0_[1] ;
  wire rbEnInt;
  wire rbEnInt_i_1_n_0;
  wire [0:0]rbEnInt_reg_0;
  wire [3:0]\rbMAxisTkeep_reg[3]_0 ;
  wire rbNstate;
  wire rbRst;
  wire \rbState[0]_i_1_n_0 ;
  wire \rbState[1]_i_1_n_0 ;
  wire \rbState[2]_i_1_n_0 ;
  wire \rbState_reg_n_0_[0] ;
  wire \rbState_reg_n_0_[1] ;
  wire \rbState_reg_n_0_[2] ;
  wire [31:0]rbTdataInt;
  wire [23:16]rbTdataInt1;
  wire \rbTkeepInt[0]_i_1_n_0 ;
  wire \rbTkeepInt[1]_i_1_n_0 ;
  wire \rbTkeepInt[2]_i_1_n_0 ;
  wire \rbTkeepInt[3]_i_1_n_0 ;
  wire \rbTkeepInt[3]_i_2_n_0 ;
  wire \rbTkeepInt_reg_n_0_[0] ;
  wire \rbTkeepInt_reg_n_0_[1] ;
  wire \rbTkeepInt_reg_n_0_[2] ;
  wire \rbTkeepInt_reg_n_0_[3] ;
  wire rbTlastInt;
  wire s_axis_tlast;
  wire s_axis_tvalid;

  system_MIPI_CSI_2_RX_0_0_SimpleFIFO \DeskewFIFOs[0].DeskewFIFOx 
       (.D(D),
        .E(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .RxByteClkHS(RxByteClkHS),
        .andv__0(andv__0),
        .iDataIn(iDataIn),
        .iDataOut({\DeskewFIFOs[0].DeskewFIFOx_n_5 ,\DeskewFIFOs[0].DeskewFIFOx_n_6 ,rbTdataInt1}),
        .iEmptyInt_reg_0(\DeskewFIFOs[0].DeskewFIFOx_n_0 ),
        .iEmptyInt_reg_1(\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .iFullInt_reg_0(\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .iRdA0(iRdA0),
        .out(out),
        .p_4_in(p_4_in),
        .rbEnInt(rbEnInt),
        .rbMAxisTvalidInt_reg(\rbState_reg_n_0_[2] ),
        .rbMAxisTvalidInt_reg_0(\rbState_reg_n_0_[1] ),
        .rbMAxisTvalidInt_reg_1(\rbState_reg_n_0_[0] ),
        .rbMAxisTvalidInt_reg_2(\rbByteCnt_reg_n_0_[1] ),
        .rbNstate(rbNstate),
        .rbRst(rbRst),
        .\rbState[2]_i_4_0 ({\DeskewFIFOs[1].DeskewFIFOx_n_4 ,\DeskewFIFOs[1].DeskewFIFOx_n_5 }),
        .\rbState[2]_i_4_1 (\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .\rbState_reg[0] ({\DeskewFIFOs[0].DeskewFIFOx_n_16 ,\DeskewFIFOs[0].DeskewFIFOx_n_17 ,\DeskewFIFOs[0].DeskewFIFOx_n_18 ,\DeskewFIFOs[0].DeskewFIFOx_n_19 }),
        .\rbState_reg[0]_0 (\DeskewFIFOs[1].DeskewFIFOx_n_14 ));
  FDRE \DeskewFIFOs[0].rbActiveHS_q_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .D(\DeskewFIFOs[0].DeskewFIFOx_n_5 ),
        .Q(p_0_in4_in[0]),
        .R(1'b0));
  system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 \DeskewFIFOs[1].DeskewFIFOx 
       (.\DeskewFIFOs[1].rbActiveHS_q_reg[1] ({\DeskewFIFOs[0].DeskewFIFOx_n_5 ,\DeskewFIFOs[0].DeskewFIFOx_n_6 }),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 (\rbState_reg_n_0_[2] ),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 (\rbState_reg_n_0_[0] ),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 (\rbState_reg_n_0_[1] ),
        .I62(I62),
        .RxByteClkHS(RxByteClkHS),
        .iDataOut({\DeskewFIFOs[1].DeskewFIFOx_n_4 ,\DeskewFIFOs[1].DeskewFIFOx_n_5 ,\DeskewFIFOs[1].DeskewFIFOx_n_6 ,\DeskewFIFOs[1].DeskewFIFOx_n_7 ,\DeskewFIFOs[1].DeskewFIFOx_n_8 ,\DeskewFIFOs[1].DeskewFIFOx_n_9 ,\DeskewFIFOs[1].DeskewFIFOx_n_10 ,\DeskewFIFOs[1].DeskewFIFOx_n_11 ,\DeskewFIFOs[1].DeskewFIFOx_n_12 ,\DeskewFIFOs[1].DeskewFIFOx_n_13 }),
        .iFullInt_reg_0(\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .iRdA0(iRdA0),
        .\iRdA_reg[0]_0 (\DeskewFIFOs[0].DeskewFIFOx_n_0 ),
        .orv2_out(orv2_out),
        .orv4_out(orv4_out),
        .p_0_in4_in(p_0_in4_in),
        .\rbByteCnt_reg[1] (\DeskewFIFOs[1].DeskewFIFOx_n_16 ),
        .\rbByteCnt_reg[1]_0 (\rbByteCnt_reg_n_0_[1] ),
        .rbEnInt(rbEnInt),
        .rbRst(rbRst),
        .\rbState_reg[0] (\DeskewFIFOs[1].DeskewFIFOx_n_14 ),
        .\rbState_reg[0]_0 (\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .\rbState_reg[2] (\DeskewFIFOs[1].DeskewFIFOx_n_1 ),
        .\rbState_reg[2]_0 (\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .rbTlastInt(rbTlastInt));
  FDRE \DeskewFIFOs[1].rbActiveHS_q_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[1].DeskewFIFOx_n_1 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_4 ),
        .Q(p_0_in4_in[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rbByteCnt_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_16 ),
        .Q(\rbByteCnt_reg_n_0_[1] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    rbEnInt_i_1
       (.I0(\rbState_reg_n_0_[2] ),
        .I1(\rbState_reg_n_0_[0] ),
        .I2(\rbState_reg_n_0_[1] ),
        .I3(rbEnInt_reg_0),
        .O(rbEnInt_i_1_n_0));
  FDRE rbEnInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(rbEnInt_i_1_n_0),
        .Q(rbEnInt),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[10] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[11] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[11]),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[12] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[12]),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[13] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[13]),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[14] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[14]),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[15] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[15]),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[16] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[16]),
        .Q(Q[16]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[17] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[17]),
        .Q(Q[17]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[18] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[18]),
        .Q(Q[18]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[19] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[19]),
        .Q(Q[19]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[20] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[20]),
        .Q(Q[20]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[21] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[21]),
        .Q(Q[21]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[22] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[22]),
        .Q(Q[22]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[23] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[23]),
        .Q(Q[23]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[24] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[24]),
        .Q(Q[24]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[25] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[25]),
        .Q(Q[25]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[26] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[26]),
        .Q(Q[26]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[27] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[27]),
        .Q(Q[27]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[28] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[28]),
        .Q(Q[28]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[29] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[29]),
        .Q(Q[29]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[30] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[30]),
        .Q(Q[30]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[31] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[31]),
        .Q(Q[31]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[4] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[5] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[6] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[7] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[8] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[9] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[9]),
        .Q(Q[9]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[0] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [0]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[1] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [1]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[2] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [2]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[3] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [3]),
        .R(1'b0));
  FDRE rbMAxisTlast_reg
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTlastInt),
        .Q(s_axis_tlast),
        .R(1'b0));
  FDRE rbMAxisTvalidInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(p_4_in),
        .Q(s_axis_tvalid),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF5F3FFFFF3F00000)) 
    \rbState[0]_i_1 
       (.I0(andv__0),
        .I1(orv4_out),
        .I2(\rbState_reg_n_0_[2] ),
        .I3(\rbState_reg_n_0_[1] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[0] ),
        .O(\rbState[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0054FFFF00FF0000)) 
    \rbState[1]_i_1 
       (.I0(\rbState_reg_n_0_[0] ),
        .I1(\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .I3(\rbState_reg_n_0_[2] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[1] ),
        .O(\rbState[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0030FFFFEE880000)) 
    \rbState[2]_i_1 
       (.I0(orv4_out),
        .I1(\rbState_reg_n_0_[1] ),
        .I2(orv2_out),
        .I3(\rbState_reg_n_0_[0] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[2] ),
        .O(\rbState[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[0]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[0] ),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[1]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[1] ),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[2] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[2]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[2] ),
        .R(rbRst));
  FDRE \rbTdataInt_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[16]),
        .Q(rbTdataInt[0]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[10] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_11 ),
        .Q(rbTdataInt[10]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[11] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_10 ),
        .Q(rbTdataInt[11]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[12] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_9 ),
        .Q(rbTdataInt[12]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[13] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_8 ),
        .Q(rbTdataInt[13]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[14] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_7 ),
        .Q(rbTdataInt[14]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[15] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_6 ),
        .Q(rbTdataInt[15]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[16] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[16]),
        .Q(rbTdataInt[16]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[17] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[17]),
        .Q(rbTdataInt[17]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[18] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[18]),
        .Q(rbTdataInt[18]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[19] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[19]),
        .Q(rbTdataInt[19]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[17]),
        .Q(rbTdataInt[1]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[20] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[20]),
        .Q(rbTdataInt[20]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[21] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[21]),
        .Q(rbTdataInt[21]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[22] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[22]),
        .Q(rbTdataInt[22]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[23] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[23]),
        .Q(rbTdataInt[23]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[24] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_13 ),
        .Q(rbTdataInt[24]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[25] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_12 ),
        .Q(rbTdataInt[25]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[26] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_11 ),
        .Q(rbTdataInt[26]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[27] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_10 ),
        .Q(rbTdataInt[27]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[28] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_9 ),
        .Q(rbTdataInt[28]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[29] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_8 ),
        .Q(rbTdataInt[29]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[18]),
        .Q(rbTdataInt[2]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[30] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_7 ),
        .Q(rbTdataInt[30]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[31] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_6 ),
        .Q(rbTdataInt[31]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[19]),
        .Q(rbTdataInt[3]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[4] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[20]),
        .Q(rbTdataInt[4]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[5] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[21]),
        .Q(rbTdataInt[5]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[6] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[22]),
        .Q(rbTdataInt[6]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[7] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[23]),
        .Q(rbTdataInt[7]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[8] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_13 ),
        .Q(rbTdataInt[8]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[9] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_12 ),
        .Q(rbTdataInt[9]),
        .R(rbRst));
  LUT5 #(
    .INIT(32'h77F700A0)) 
    \rbTkeepInt[0]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(p_4_in),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\rbByteCnt_reg_n_0_[1] ),
        .I4(\rbTkeepInt_reg_n_0_[0] ),
        .O(\rbTkeepInt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7777F7770000A000)) 
    \rbTkeepInt[1]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(p_4_in),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\DeskewFIFOs[1].DeskewFIFOx_n_5 ),
        .I4(\rbByteCnt_reg_n_0_[1] ),
        .I5(\rbTkeepInt_reg_n_0_[1] ),
        .O(\rbTkeepInt[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF777A000)) 
    \rbTkeepInt[2]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(p_4_in),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\rbByteCnt_reg_n_0_[1] ),
        .I4(\rbTkeepInt_reg_n_0_[2] ),
        .O(\rbTkeepInt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF7777777A0000000)) 
    \rbTkeepInt[3]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(p_4_in),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\DeskewFIFOs[1].DeskewFIFOx_n_5 ),
        .I4(\rbByteCnt_reg_n_0_[1] ),
        .I5(\rbTkeepInt_reg_n_0_[3] ),
        .O(\rbTkeepInt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \rbTkeepInt[3]_i_2 
       (.I0(\rbState_reg_n_0_[1] ),
        .I1(\rbState_reg_n_0_[2] ),
        .I2(\rbState_reg_n_0_[0] ),
        .O(\rbTkeepInt[3]_i_2_n_0 ));
  FDRE \rbTkeepInt_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[0]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[0] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[1]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[1] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[2] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[2]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[2] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[3] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[3]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[3] ),
        .R(rbRst));
endmodule

(* ORIG_REF_NAME = "MIPI_CSI2_Rx" *) 
module system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx
   (aD1Enable,
    m_axis_video_tvalid,
    m_axis_video_tdata,
    m_axis_video_tlast,
    m_axis_video_tuser,
    RxByteClkHS,
    video_aclk,
    \aDEnableInt_reg[0]_0 ,
    D,
    vRst_n,
    iDataIn,
    I62,
    m_axis_video_tready);
  output aD1Enable;
  output m_axis_video_tvalid;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  input RxByteClkHS;
  input video_aclk;
  input \aDEnableInt_reg[0]_0 ;
  input [0:0]D;
  input vRst_n;
  input [10:0]iDataIn;
  input [10:0]I62;
  input m_axis_video_tready;

  wire [0:0]D;
  wire DataFIFO_i_1_n_0;
  wire [10:0]I62;
  wire LLP_inst_n_0;
  wire LLP_inst_n_1;
  wire LLP_inst_n_2;
  wire LLP_inst_n_3;
  wire LLP_inst_n_4;
  wire LLP_inst_n_48;
  wire LLP_inst_n_49;
  wire LLP_inst_n_50;
  wire LLP_inst_n_51;
  wire LLP_inst_n_52;
  wire LLP_inst_n_53;
  wire LLP_inst_n_54;
  wire LLP_inst_n_55;
  wire LLP_inst_n_56;
  wire LLP_inst_n_57;
  wire LLP_inst_n_58;
  wire LLP_inst_n_59;
  wire LLP_inst_n_60;
  wire LLP_inst_n_61;
  wire LLP_inst_n_62;
  wire LLP_inst_n_64;
  wire LLP_inst_n_65;
  wire LLP_inst_n_66;
  wire LLP_inst_n_67;
  wire LLP_inst_n_68;
  wire LLP_inst_n_69;
  wire RxByteClkHS;
  wire SyncAsyncTready_n_0;
  wire aD1Enable;
  wire \aDEnableInt_reg[0]_0 ;
  wire [10:0]iDataIn;
  wire mFmt_Tlast_i_1_n_0;
  wire mFmt_Tvalid_i_1_n_0;
  wire mIsHeader0;
  wire mIsHeader_i_1_n_0;
  wire mKeep0_out;
  wire mKeep_i_1_n_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser[0]_i_1_n_0 ;
  wire mReg_Tvalid_i_1_n_0;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire rbEn;
  wire rbLLPAxisTready;
  wire [31:0]rbLMAxisTdata;
  wire [3:0]rbLMAxisTkeep;
  wire rbLMAxisTlast;
  wire rbLMAxisTvalid;
  wire rbRst;
  wire rbRst_n;
  wire sError_i_1_n_0;
  wire sValid_i_1_n_0;
  wire vRst;
  wire vRst_n;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    DataFIFO_i_1
       (.I0(LLP_inst_n_1),
        .O(DataFIFO_i_1_n_0));
  system_MIPI_CSI_2_RX_0_0_LLP LLP_inst
       (.AS(vRst),
        .\FSM_onehot_sState_reg[3] (LLP_inst_n_62),
        .Q(rbLMAxisTdata),
        .\RAW10Formatter.cnt_reg[0]_0 (LLP_inst_n_66),
        .\RAW10Formatter.cnt_reg[1]_0 (LLP_inst_n_65),
        .\RAW10Formatter.cnt_reg[2]_0 (LLP_inst_n_64),
        .RxByteClkHS(RxByteClkHS),
        .\delay_reg[1]_0 (rbLLPAxisTready),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg (LLP_inst_n_69),
        .\goreg_dm.dout_i_reg[0] (LLP_inst_n_51),
        .\gpr1.dout_i_reg[1] (rbLMAxisTkeep),
        .mFmt_Tlast_reg_0(LLP_inst_n_49),
        .mFmt_Tlast_reg_1(mFmt_Tlast_i_1_n_0),
        .mFmt_Tvalid_reg_0(LLP_inst_n_48),
        .mFmt_Tvalid_reg_1(mFmt_Tvalid_i_1_n_0),
        .mIsHeader0(mIsHeader0),
        .mIsHeader_reg_0(LLP_inst_n_55),
        .mIsHeader_reg_1(mIsHeader_i_1_n_0),
        .mKeep0_out(mKeep0_out),
        .mKeep_reg_0(LLP_inst_n_54),
        .mKeep_reg_1(mKeep_i_1_n_0),
        .mReg_Tlast_reg_0(LLP_inst_n_50),
        .mReg_Tuser0(mReg_Tuser0),
        .\mReg_Tuser_reg[0]_0 (LLP_inst_n_57),
        .\mReg_Tuser_reg[0]_1 (\mReg_Tuser[0]_i_1_n_0 ),
        .mReg_Tvalid_reg_0(LLP_inst_n_56),
        .mReg_Tvalid_reg_1(mReg_Tvalid_i_1_n_0),
        .m_axis_tlast(LLP_inst_n_3),
        .m_axis_tvalid(LLP_inst_n_2),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .\oSyncStages_reg[1] (LLP_inst_n_1),
        .out(LLP_inst_n_0),
        .\sErrSyndrome_reg[0] (LLP_inst_n_67),
        .\sErrSyndrome_reg[3] ({LLP_inst_n_58,LLP_inst_n_59,LLP_inst_n_60,LLP_inst_n_61}),
        .\sErrSyndrome_reg[4] (LLP_inst_n_68),
        .sError_reg(LLP_inst_n_53),
        .sError_reg_0(sError_i_1_n_0),
        .sValid_reg(LLP_inst_n_52),
        .sValid_reg_0(sValid_i_1_n_0),
        .s_aresetn(DataFIFO_i_1_n_0),
        .s_axis_tlast(rbLMAxisTlast),
        .s_axis_tready(LLP_inst_n_4),
        .s_axis_tvalid(rbLMAxisTvalid),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_LM LM_inst
       (.D(rbLLPAxisTready),
        .I62(I62),
        .Q(rbLMAxisTdata),
        .RxByteClkHS(RxByteClkHS),
        .iDataIn(iDataIn),
        .out(rbRst_n),
        .rbEnInt_reg_0(rbEn),
        .\rbMAxisTkeep_reg[3]_0 (rbLMAxisTkeep),
        .rbRst(rbRst),
        .s_axis_tlast(rbLMAxisTlast),
        .s_axis_tvalid(rbLMAxisTvalid));
  system_MIPI_CSI_2_RX_0_0_SyncAsync SyncAsyncEnable
       (.D(D),
        .RxByteClkHS(RxByteClkHS),
        .out(rbEn),
        .rbRst(rbRst));
  system_MIPI_CSI_2_RX_0_0_SyncAsync_0 SyncAsyncTready
       (.D(rbLLPAxisTready),
        .\YesAXILITE.vRst_n_reg (SyncAsyncTready_n_0),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_ResetBridge SyncReset
       (.RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1] (SyncAsyncTready_n_0),
        .out(rbRst_n),
        .rbRst(rbRst));
  FDRE \aDEnableInt_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\aDEnableInt_reg[0]_0 ),
        .Q(aD1Enable),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    mFmt_Tlast_i_1
       (.I0(LLP_inst_n_50),
        .I1(LLP_inst_n_56),
        .I2(LLP_inst_n_4),
        .I3(LLP_inst_n_0),
        .I4(LLP_inst_n_49),
        .O(mFmt_Tlast_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAA8FFFFAAA80000)) 
    mFmt_Tvalid_i_1
       (.I0(LLP_inst_n_56),
        .I1(LLP_inst_n_64),
        .I2(LLP_inst_n_65),
        .I3(LLP_inst_n_66),
        .I4(LLP_inst_n_4),
        .I5(LLP_inst_n_48),
        .O(mFmt_Tvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    mIsHeader_i_1
       (.I0(LLP_inst_n_3),
        .I1(mIsHeader0),
        .I2(LLP_inst_n_55),
        .O(mIsHeader_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAEFAAAAAA20)) 
    mKeep_i_1
       (.I0(mKeep0_out),
        .I1(LLP_inst_n_69),
        .I2(LLP_inst_n_51),
        .I3(LLP_inst_n_53),
        .I4(LLP_inst_n_52),
        .I5(LLP_inst_n_54),
        .O(mKeep_i_1_n_0));
  LUT4 #(
    .INIT(16'hF7F0)) 
    \mReg_Tuser[0]_i_1 
       (.I0(LLP_inst_n_56),
        .I1(LLP_inst_n_4),
        .I2(mReg_Tuser0),
        .I3(LLP_inst_n_57),
        .O(\mReg_Tuser[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F80)) 
    mReg_Tvalid_i_1
       (.I0(LLP_inst_n_54),
        .I1(LLP_inst_n_2),
        .I2(LLP_inst_n_4),
        .I3(LLP_inst_n_56),
        .O(mReg_Tvalid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFD00000000)) 
    sError_i_1
       (.I0(LLP_inst_n_68),
        .I1(LLP_inst_n_59),
        .I2(LLP_inst_n_58),
        .I3(LLP_inst_n_61),
        .I4(LLP_inst_n_60),
        .I5(LLP_inst_n_62),
        .O(sError_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sValid_i_1
       (.I0(LLP_inst_n_67),
        .I1(LLP_inst_n_62),
        .O(sValid_i_1_n_0));
  FDRE vRst_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncAsyncTready_n_0),
        .Q(vRst),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "MIPI_CSI_2_RX_S_AXI_LITE" *) 
module system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE
   (axi_awready_reg_0,
    axi_wready_reg_0,
    axi_arready_reg_0,
    s_axi_lite_bvalid,
    s_axi_lite_rvalid,
    Q,
    s_axi_lite_rdata,
    s_axi_lite_aclk,
    s_axi_lite_aresetn,
    s_axi_lite_wvalid,
    s_axi_lite_awvalid,
    s_axi_lite_bready,
    s_axi_lite_arvalid,
    s_axi_lite_rready,
    s_axi_lite_araddr,
    s_axi_lite_awaddr,
    s_axi_lite_wdata,
    s_axi_lite_wstrb);
  output axi_awready_reg_0;
  output axi_wready_reg_0;
  output axi_arready_reg_0;
  output s_axi_lite_bvalid;
  output s_axi_lite_rvalid;
  output [1:0]Q;
  output [31:0]s_axi_lite_rdata;
  input s_axi_lite_aclk;
  input s_axi_lite_aresetn;
  input s_axi_lite_wvalid;
  input s_axi_lite_awvalid;
  input s_axi_lite_bready;
  input s_axi_lite_arvalid;
  input s_axi_lite_rready;
  input [1:0]s_axi_lite_araddr;
  input [1:0]s_axi_lite_awaddr;
  input [31:0]s_axi_lite_wdata;
  input [3:0]s_axi_lite_wstrb;

  wire [1:0]Q;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire [3:2]axi_awaddr;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire [31:2]control_reg;
  wire \control_reg[15]_i_1_n_0 ;
  wire \control_reg[23]_i_1_n_0 ;
  wire \control_reg[31]_i_1_n_0 ;
  wire \control_reg[7]_i_1_n_0 ;
  wire [31:0]reg_data_out;
  wire s_axi_lite_aclk;
  wire [1:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arvalid;
  wire [1:0]s_axi_lite_awaddr;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire slv_reg_rden;
  wire slv_reg_wren__0;

  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s_axi_lite_araddr[0]),
        .I1(s_axi_lite_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s_axi_lite_araddr[1]),
        .I1(s_axi_lite_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(axi_awready_i_1_n_0));
  FDSE \axi_araddr_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s_axi_lite_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[2]_i_1 
       (.I0(s_axi_lite_awaddr[0]),
        .I1(s_axi_lite_wvalid),
        .I2(s_axi_lite_awvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_awaddr[2]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[3]_i_1 
       (.I0(s_axi_lite_awaddr[1]),
        .I1(s_axi_lite_wvalid),
        .I2(s_axi_lite_awvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_awaddr[3]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(axi_awaddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(axi_awaddr[3]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s_axi_lite_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_awready_reg_0),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_wready_reg_0),
        .I3(axi_awready_reg_0),
        .I4(s_axi_lite_bready),
        .I5(s_axi_lite_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_lite_bvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[0]_i_1 
       (.I0(Q[0]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[10]_i_1 
       (.I0(control_reg[10]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[10]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[11]_i_1 
       (.I0(control_reg[11]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[11]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[12]_i_1 
       (.I0(control_reg[12]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[12]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[13]_i_1 
       (.I0(control_reg[13]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[13]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[14]_i_1 
       (.I0(control_reg[14]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[14]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[15]_i_1 
       (.I0(control_reg[15]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[15]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \axi_rdata[16]_i_1 
       (.I0(axi_araddr[2]),
        .I1(control_reg[16]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[16]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[17]_i_1 
       (.I0(control_reg[17]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[17]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[18]_i_1 
       (.I0(control_reg[18]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[18]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[19]_i_1 
       (.I0(control_reg[19]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[19]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \axi_rdata[1]_i_1 
       (.I0(axi_araddr[2]),
        .I1(Q[1]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[20]_i_1 
       (.I0(control_reg[20]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[20]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[21]_i_1 
       (.I0(control_reg[21]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[21]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[22]_i_1 
       (.I0(control_reg[22]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[22]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[23]_i_1 
       (.I0(control_reg[23]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[23]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[24]_i_1 
       (.I0(control_reg[24]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[24]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[25]_i_1 
       (.I0(control_reg[25]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[25]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[26]_i_1 
       (.I0(control_reg[26]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[26]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[27]_i_1 
       (.I0(control_reg[27]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[27]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[28]_i_1 
       (.I0(control_reg[28]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[28]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[29]_i_1 
       (.I0(control_reg[29]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[29]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[2]_i_1 
       (.I0(control_reg[2]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[30]_i_1 
       (.I0(control_reg[30]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(s_axi_lite_arvalid),
        .I2(s_axi_lite_rvalid),
        .O(slv_reg_rden));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[31]_i_2 
       (.I0(control_reg[31]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[31]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[3]_i_1 
       (.I0(control_reg[3]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[4]_i_1 
       (.I0(control_reg[4]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[5]_i_1 
       (.I0(control_reg[5]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[6]_i_1 
       (.I0(control_reg[6]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[7]_i_1 
       (.I0(control_reg[7]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[7]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[8]_i_1 
       (.I0(control_reg[8]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[9]_i_1 
       (.I0(control_reg[9]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s_axi_lite_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s_axi_lite_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s_axi_lite_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s_axi_lite_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s_axi_lite_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s_axi_lite_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s_axi_lite_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s_axi_lite_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s_axi_lite_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s_axi_lite_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s_axi_lite_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s_axi_lite_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s_axi_lite_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s_axi_lite_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s_axi_lite_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s_axi_lite_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s_axi_lite_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s_axi_lite_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s_axi_lite_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s_axi_lite_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s_axi_lite_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s_axi_lite_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s_axi_lite_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s_axi_lite_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s_axi_lite_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s_axi_lite_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s_axi_lite_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s_axi_lite_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s_axi_lite_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s_axi_lite_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s_axi_lite_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s_axi_lite_rdata[9]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s_axi_lite_arvalid),
        .I1(axi_arready_reg_0),
        .I2(s_axi_lite_rvalid),
        .I3(s_axi_lite_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_lite_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_wready_reg_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[1]),
        .O(\control_reg[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[2]),
        .O(\control_reg[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[3]),
        .O(\control_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \control_reg[31]_i_2 
       (.I0(axi_awready_reg_0),
        .I1(axi_wready_reg_0),
        .I2(s_axi_lite_wvalid),
        .I3(s_axi_lite_awvalid),
        .O(slv_reg_wren__0));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[0]),
        .O(\control_reg[7]_i_1_n_0 ));
  FDRE \control_reg_reg[0] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[0]),
        .Q(Q[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[10] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[10]),
        .Q(control_reg[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[11] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[11]),
        .Q(control_reg[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[12] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[12]),
        .Q(control_reg[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[13] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[13]),
        .Q(control_reg[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[14] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[14]),
        .Q(control_reg[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[15] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[15]),
        .Q(control_reg[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[16] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[16]),
        .Q(control_reg[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[17] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[17]),
        .Q(control_reg[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[18] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[18]),
        .Q(control_reg[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[19] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[19]),
        .Q(control_reg[19]),
        .R(axi_awready_i_1_n_0));
  FDSE \control_reg_reg[1] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[1]),
        .Q(Q[1]),
        .S(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[20] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[20]),
        .Q(control_reg[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[21] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[21]),
        .Q(control_reg[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[22] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[22]),
        .Q(control_reg[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[23] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[23]),
        .Q(control_reg[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[24] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[24]),
        .Q(control_reg[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[25] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[25]),
        .Q(control_reg[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[26] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[26]),
        .Q(control_reg[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[27] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[27]),
        .Q(control_reg[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[28] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[28]),
        .Q(control_reg[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[29] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[29]),
        .Q(control_reg[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[2]),
        .Q(control_reg[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[30] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[30]),
        .Q(control_reg[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[31] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[31]),
        .Q(control_reg[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[3]),
        .Q(control_reg[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[4] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[4]),
        .Q(control_reg[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[5] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[5]),
        .Q(control_reg[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[6] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[6]),
        .Q(control_reg[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[7] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[7]),
        .Q(control_reg[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[8] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[8]),
        .Q(control_reg[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[9] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[9]),
        .Q(control_reg[9]),
        .R(axi_awready_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge
   (out,
    rbRst,
    RxByteClkHS,
    \oSyncStages_reg[1] );
  output [0:0]out;
  output rbRst;
  input RxByteClkHS;
  input \oSyncStages_reg[1] ;

  wire RxByteClkHS;
  wire \oSyncStages_reg[1] ;
  wire [0:0]out;
  wire rbRst;

  system_MIPI_CSI_2_RX_0_0_SyncAsync_1 SyncAsyncx
       (.RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .out(out),
        .rbRst(rbRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0
   (\oSyncStages_reg[1] ,
    video_aclk,
    AS);
  output \oSyncStages_reg[1] ;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire \oSyncStages_reg[1] ;
  wire video_aclk;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0 SyncAsyncx
       (.AS(AS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .video_aclk(video_aclk));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3
   (out,
    E,
    mReg_Tvalid_reg,
    \RAW10Formatter.cnt_reg[1] ,
    \RAW10Formatter.cnt_reg[0] ,
    \oSyncStages_reg[1] ,
    \oSyncStages_reg[1]_0 ,
    \oSyncStages_reg[1]_1 ,
    \oSyncStages_reg[1]_2 ,
    \oSyncStages_reg[1]_3 ,
    s_axis_aresetn,
    mFmt_Tvalid_reg,
    m_axis_tvalid,
    \mReg_Tdata_reg[31] ,
    s_axis_tready,
    \RAW10Formatter.cnt_reg[2] ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[2]_1 ,
    \RAW10Formatter.cnt_reg[2]_2 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[1]_1 ,
    cnt,
    \mFmt_Tuser_reg[0] ,
    \mFmt_Tuser_reg[0]_0 ,
    s_axis_tuser,
    video_aclk,
    AS);
  output [0:0]out;
  output [0:0]E;
  output mReg_Tvalid_reg;
  output \RAW10Formatter.cnt_reg[1] ;
  output \RAW10Formatter.cnt_reg[0] ;
  output [0:0]\oSyncStages_reg[1] ;
  output [0:0]\oSyncStages_reg[1]_0 ;
  output [0:0]\oSyncStages_reg[1]_1 ;
  output [0:0]\oSyncStages_reg[1]_2 ;
  output [0:0]\oSyncStages_reg[1]_3 ;
  output s_axis_aresetn;
  output mFmt_Tvalid_reg;
  input m_axis_tvalid;
  input \mReg_Tdata_reg[31] ;
  input s_axis_tready;
  input \RAW10Formatter.cnt_reg[2] ;
  input \RAW10Formatter.cnt_reg[2]_0 ;
  input \RAW10Formatter.cnt_reg[2]_1 ;
  input \RAW10Formatter.cnt_reg[2]_2 ;
  input \RAW10Formatter.cnt_reg[1]_0 ;
  input \RAW10Formatter.cnt_reg[1]_1 ;
  input cnt;
  input \mFmt_Tuser_reg[0] ;
  input \mFmt_Tuser_reg[0]_0 ;
  input [0:0]s_axis_tuser;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire [0:0]E;
  wire \RAW10Formatter.cnt_reg[0] ;
  wire \RAW10Formatter.cnt_reg[1] ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_1 ;
  wire \RAW10Formatter.cnt_reg[2] ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_1 ;
  wire \RAW10Formatter.cnt_reg[2]_2 ;
  wire cnt;
  wire \mFmt_Tuser_reg[0] ;
  wire \mFmt_Tuser_reg[0]_0 ;
  wire mFmt_Tvalid_reg;
  wire \mReg_Tdata_reg[31] ;
  wire mReg_Tvalid_reg;
  wire m_axis_tvalid;
  wire [0:0]\oSyncStages_reg[1] ;
  wire [0:0]\oSyncStages_reg[1]_0 ;
  wire [0:0]\oSyncStages_reg[1]_1 ;
  wire [0:0]\oSyncStages_reg[1]_2 ;
  wire [0:0]\oSyncStages_reg[1]_3 ;
  wire [0:0]out;
  wire s_axis_aresetn;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire video_aclk;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6 SyncAsyncx
       (.AS(AS),
        .E(E),
        .\RAW10Formatter.cnt_reg[0] (\RAW10Formatter.cnt_reg[0] ),
        .\RAW10Formatter.cnt_reg[1] (\RAW10Formatter.cnt_reg[1] ),
        .\RAW10Formatter.cnt_reg[1]_0 (\RAW10Formatter.cnt_reg[1]_0 ),
        .\RAW10Formatter.cnt_reg[1]_1 (\RAW10Formatter.cnt_reg[1]_1 ),
        .\RAW10Formatter.cnt_reg[2] (\RAW10Formatter.cnt_reg[2] ),
        .\RAW10Formatter.cnt_reg[2]_0 (\RAW10Formatter.cnt_reg[2]_0 ),
        .\RAW10Formatter.cnt_reg[2]_1 (\RAW10Formatter.cnt_reg[2]_1 ),
        .\RAW10Formatter.cnt_reg[2]_2 (\RAW10Formatter.cnt_reg[2]_2 ),
        .cnt(cnt),
        .\mFmt_Tuser_reg[0] (\mFmt_Tuser_reg[0] ),
        .\mFmt_Tuser_reg[0]_0 (\mFmt_Tuser_reg[0]_0 ),
        .mFmt_Tvalid_reg(mFmt_Tvalid_reg),
        .\mReg_Tdata_reg[31] (\mReg_Tdata_reg[31] ),
        .mReg_Tvalid_reg(mReg_Tvalid_reg),
        .m_axis_tvalid(m_axis_tvalid),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .\oSyncStages_reg[1]_1 (\oSyncStages_reg[1]_0 ),
        .\oSyncStages_reg[1]_2 (\oSyncStages_reg[1]_1 ),
        .\oSyncStages_reg[1]_3 (\oSyncStages_reg[1]_2 ),
        .\oSyncStages_reg[1]_4 (\oSyncStages_reg[1]_3 ),
        .out(out),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(s_axis_tuser),
        .video_aclk(video_aclk));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4
   (\oSyncStages_reg[1] ,
    RxByteClkHS,
    AS);
  output [0:0]\oSyncStages_reg[1] ;
  input RxByteClkHS;
  input [0:0]AS;

  wire [0:0]AS;
  wire RxByteClkHS;
  wire [0:0]\oSyncStages_reg[1] ;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5 SyncAsyncx
       (.AS(AS),
        .RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ));
endmodule

(* ORIG_REF_NAME = "SimpleFIFO" *) 
module system_MIPI_CSI_2_RX_0_0_SimpleFIFO
   (iEmptyInt_reg_0,
    iFullInt_reg_0,
    E,
    p_4_in,
    rbNstate,
    iDataOut,
    andv__0,
    \rbState_reg[0] ,
    rbRst,
    iRdA0,
    RxByteClkHS,
    rbEnInt,
    iEmptyInt_reg_1,
    out,
    rbMAxisTvalidInt_reg,
    rbMAxisTvalidInt_reg_0,
    \rbState_reg[0]_0 ,
    \rbState[2]_i_4_0 ,
    rbMAxisTvalidInt_reg_1,
    \rbState[2]_i_4_1 ,
    D,
    rbMAxisTvalidInt_reg_2,
    iDataIn);
  output iEmptyInt_reg_0;
  output iFullInt_reg_0;
  output [0:0]E;
  output p_4_in;
  output rbNstate;
  output [9:0]iDataOut;
  output andv__0;
  output [3:0]\rbState_reg[0] ;
  input rbRst;
  input iRdA0;
  input RxByteClkHS;
  input rbEnInt;
  input iEmptyInt_reg_1;
  input [0:0]out;
  input rbMAxisTvalidInt_reg;
  input rbMAxisTvalidInt_reg_0;
  input \rbState_reg[0]_0 ;
  input [1:0]\rbState[2]_i_4_0 ;
  input rbMAxisTvalidInt_reg_1;
  input \rbState[2]_i_4_1 ;
  input [0:0]D;
  input rbMAxisTvalidInt_reg_2;
  input [10:0]iDataIn;

  wire [0:0]D;
  wire [0:0]E;
  wire FIFO_reg_0_31_6_10_n_2;
  wire RxByteClkHS;
  wire andv__0;
  wire [10:0]iDataIn;
  wire [9:0]iDataOut;
  wire iEmptyInt1__8;
  wire iEmptyInt_i_1_n_0;
  wire iEmptyInt_i_3_n_0;
  wire iEmptyInt_i_4_n_0;
  wire iEmptyInt_reg_0;
  wire iEmptyInt_reg_1;
  wire iFullInt2__8;
  wire iFullInt_i_1_n_0;
  wire iFullInt_i_3_n_0;
  wire iFullInt_i_4_n_0;
  wire iFullInt_reg_0;
  wire [4:0]iRdA;
  wire iRdA0;
  wire \iRdA[0]_i_1_n_0 ;
  wire \iRdA[1]_i_1_n_0 ;
  wire \iRdA[2]_i_1_n_0 ;
  wire \iRdA[3]_i_2_n_0 ;
  wire \iRdA[4]_i_1_n_0 ;
  wire [4:0]iWrA;
  wire \iWrA[0]_i_1_n_0 ;
  wire \iWrA[1]_i_1_n_0 ;
  wire \iWrA[2]_i_1_n_0 ;
  wire \iWrA[3]_i_1_n_0 ;
  wire \iWrA[4]_i_2_n_0 ;
  wire \iWrA[4]_i_3_n_0 ;
  wire [0:0]out;
  wire p_4_in;
  wire rbEnInt;
  wire rbMAxisTvalidInt_reg;
  wire rbMAxisTvalidInt_reg_0;
  wire rbMAxisTvalidInt_reg_1;
  wire rbMAxisTvalidInt_reg_2;
  wire rbNstate;
  wire rbRst;
  wire [1:0]\rbState[2]_i_4_0 ;
  wire \rbState[2]_i_4_1 ;
  wire \rbState[2]_i_5_n_0 ;
  wire \rbState[2]_i_6_n_0 ;
  wire [3:0]\rbState_reg[0] ;
  wire \rbState_reg[0]_0 ;
  wire [1:0]NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED;
  wire [1:1]NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED;
  wire [1:0]NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M FIFO_reg_0_31_0_5
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(iDataIn[1:0]),
        .DIB(iDataIn[3:2]),
        .DIC(iDataIn[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[1:0]),
        .DOB(iDataOut[3:2]),
        .DOC(iDataOut[5:4]),
        .DOD(NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "10" *) 
  RAM32M FIFO_reg_0_31_6_10
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(iDataIn[7:6]),
        .DIB(iDataIn[9:8]),
        .DIC({1'b0,iDataIn[10]}),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[7:6]),
        .DOB({FIFO_reg_0_31_6_10_n_2,iDataOut[8]}),
        .DOC({NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED[1],iDataOut[9]}),
        .DOD(NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  LUT4 #(
    .INIT(16'h5540)) 
    iEmptyInt_i_1
       (.I0(rbEnInt),
        .I1(iEmptyInt_reg_1),
        .I2(iEmptyInt1__8),
        .I3(iEmptyInt_reg_0),
        .O(iEmptyInt_i_1_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iEmptyInt_i_2
       (.I0(iWrA[3]),
        .I1(iEmptyInt_i_3_n_0),
        .I2(iWrA[4]),
        .I3(iRdA[4]),
        .I4(iRdA[3]),
        .I5(iEmptyInt_i_4_n_0),
        .O(iEmptyInt1__8));
  LUT6 #(
    .INIT(64'h0082410014000082)) 
    iEmptyInt_i_3
       (.I0(iWrA[0]),
        .I1(iWrA[2]),
        .I2(iRdA[2]),
        .I3(iRdA[0]),
        .I4(iRdA[1]),
        .I5(iWrA[1]),
        .O(iEmptyInt_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iEmptyInt_i_4
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(iEmptyInt_i_4_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iEmptyInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iEmptyInt_i_1_n_0),
        .Q(iEmptyInt_reg_0),
        .S(rbRst));
  LUT5 #(
    .INIT(32'h05050400)) 
    iFullInt_i_1
       (.I0(iEmptyInt_reg_0),
        .I1(iFullInt2__8),
        .I2(iEmptyInt_reg_1),
        .I3(rbEnInt),
        .I4(iFullInt_reg_0),
        .O(iFullInt_i_1_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iFullInt_i_2
       (.I0(iRdA[3]),
        .I1(iFullInt_i_3_n_0),
        .I2(iRdA[4]),
        .I3(iWrA[4]),
        .I4(iWrA[3]),
        .I5(iFullInt_i_4_n_0),
        .O(iFullInt2__8));
  LUT6 #(
    .INIT(64'h0041820014000082)) 
    iFullInt_i_3
       (.I0(iRdA[0]),
        .I1(iRdA[2]),
        .I2(iWrA[2]),
        .I3(iWrA[1]),
        .I4(iWrA[0]),
        .I5(iRdA[1]),
        .O(iFullInt_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iFullInt_i_4
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(iFullInt_i_4_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iFullInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iFullInt_i_1_n_0),
        .Q(iFullInt_reg_0),
        .S(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iRdA[0]_i_1 
       (.I0(iRdA[0]),
        .O(\iRdA[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iRdA[1]_i_1 
       (.I0(iRdA[1]),
        .I1(iRdA[0]),
        .O(\iRdA[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iRdA[2]_i_1 
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(\iRdA[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iRdA[3]_i_2 
       (.I0(iRdA[3]),
        .I1(iRdA[2]),
        .I2(iRdA[1]),
        .I3(iRdA[0]),
        .O(\iRdA[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iRdA[4]_i_1 
       (.I0(iRdA[4]),
        .I1(iRdA[3]),
        .I2(iRdA[2]),
        .I3(iRdA[1]),
        .I4(iRdA[0]),
        .O(\iRdA[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[0] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[0]_i_1_n_0 ),
        .Q(iRdA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[1] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[1]_i_1_n_0 ),
        .Q(iRdA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[2] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[2]_i_1_n_0 ),
        .Q(iRdA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[3] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[3]_i_2_n_0 ),
        .Q(iRdA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[4] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[4]_i_1_n_0 ),
        .Q(iRdA[4]),
        .R(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[0]_i_1 
       (.I0(iWrA[0]),
        .O(\iWrA[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iWrA[1]_i_1 
       (.I0(iWrA[0]),
        .I1(iWrA[1]),
        .O(\iWrA[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iWrA[2]_i_1 
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(\iWrA[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iWrA[3]_i_1 
       (.I0(iWrA[3]),
        .I1(iWrA[2]),
        .I2(iWrA[0]),
        .I3(iWrA[1]),
        .O(\iWrA[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \iWrA[4]_i_2 
       (.I0(rbEnInt),
        .I1(iFullInt_reg_0),
        .O(\iWrA[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iWrA[4]_i_3 
       (.I0(iWrA[4]),
        .I1(iWrA[3]),
        .I2(iWrA[2]),
        .I3(iWrA[0]),
        .I4(iWrA[1]),
        .O(\iWrA[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[0] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[0]_i_1_n_0 ),
        .Q(iWrA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[1] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[1]_i_1_n_0 ),
        .Q(iWrA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[2] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[2]_i_1_n_0 ),
        .Q(iWrA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[3] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[3]_i_1_n_0 ),
        .Q(iWrA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[4] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[4]_i_3_n_0 ),
        .Q(iWrA[4]),
        .R(rbRst));
  LUT2 #(
    .INIT(4'hB)) 
    \rbMAxisTdata[31]_i_1 
       (.I0(p_4_in),
        .I1(out),
        .O(E));
  LUT6 #(
    .INIT(64'h0000FF0000005700)) 
    rbMAxisTvalidInt_i_1
       (.I0(rbMAxisTvalidInt_reg_2),
        .I1(iDataOut[8]),
        .I2(\rbState[2]_i_4_0 [0]),
        .I3(rbMAxisTvalidInt_reg),
        .I4(rbMAxisTvalidInt_reg_0),
        .I5(rbMAxisTvalidInt_reg_1),
        .O(p_4_in));
  LUT2 #(
    .INIT(4'h8)) 
    \rbState[0]_i_2 
       (.I0(iDataOut[8]),
        .I1(\rbState[2]_i_4_0 [0]),
        .O(andv__0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \rbState[2]_i_4 
       (.I0(\rbState[2]_i_5_n_0 ),
        .I1(rbMAxisTvalidInt_reg),
        .I2(\rbState[2]_i_6_n_0 ),
        .I3(rbMAxisTvalidInt_reg_0),
        .I4(\rbState_reg[0]_0 ),
        .O(rbNstate));
  LUT6 #(
    .INIT(64'hFF10FF1FFF1FFF1F)) 
    \rbState[2]_i_5 
       (.I0(iDataOut[9]),
        .I1(\rbState[2]_i_4_0 [1]),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(rbMAxisTvalidInt_reg_1),
        .I4(iDataOut[8]),
        .I5(\rbState[2]_i_4_0 [0]),
        .O(\rbState[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFE0)) 
    \rbState[2]_i_6 
       (.I0(iDataOut[8]),
        .I1(\rbState[2]_i_4_0 [0]),
        .I2(rbMAxisTvalidInt_reg_1),
        .I3(iFullInt_reg_0),
        .I4(\rbState[2]_i_4_1 ),
        .I5(D),
        .O(\rbState[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000024000000)) 
    \rbTdataInt[15]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(\rbState[2]_i_4_0 [0]),
        .I5(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h24000000)) 
    \rbTdataInt[23]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [2]));
  LUT6 #(
    .INIT(64'h2400000000000000)) 
    \rbTdataInt[31]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(\rbState[2]_i_4_0 [0]),
        .I5(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00002400)) 
    \rbTdataInt[7]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [0]));
endmodule

(* ORIG_REF_NAME = "SimpleFIFO" *) 
module system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2
   (iFullInt_reg_0,
    \rbState_reg[2] ,
    iRdA0,
    \rbState_reg[2]_0 ,
    iDataOut,
    \rbState_reg[0] ,
    rbTlastInt,
    \rbByteCnt_reg[1] ,
    orv2_out,
    orv4_out,
    rbRst,
    RxByteClkHS,
    rbEnInt,
    \iRdA_reg[0]_0 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1] ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ,
    p_0_in4_in,
    \rbState_reg[0]_0 ,
    \rbByteCnt_reg[1]_0 ,
    I62);
  output iFullInt_reg_0;
  output \rbState_reg[2] ;
  output iRdA0;
  output \rbState_reg[2]_0 ;
  output [9:0]iDataOut;
  output \rbState_reg[0] ;
  output rbTlastInt;
  output \rbByteCnt_reg[1] ;
  output orv2_out;
  output orv4_out;
  input rbRst;
  input RxByteClkHS;
  input rbEnInt;
  input \iRdA_reg[0]_0 ;
  input [1:0]\DeskewFIFOs[1].rbActiveHS_q_reg[1] ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ;
  input [1:0]p_0_in4_in;
  input \rbState_reg[0]_0 ;
  input \rbByteCnt_reg[1]_0 ;
  input [10:0]I62;

  wire \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ;
  wire [1:0]\DeskewFIFOs[1].rbActiveHS_q_reg[1] ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ;
  wire FIFO_reg_0_31_6_10_n_2;
  wire [10:0]I62;
  wire RxByteClkHS;
  wire [9:0]iDataOut;
  wire iEmptyInt1__8;
  wire iEmptyInt_i_1__0_n_0;
  wire iEmptyInt_i_3__0_n_0;
  wire iEmptyInt_i_4__0_n_0;
  wire iEmptyInt_reg_n_0;
  wire iFullInt2__8;
  wire iFullInt_i_1__0_n_0;
  wire iFullInt_i_3__0_n_0;
  wire iFullInt_i_4__0_n_0;
  wire iFullInt_reg_0;
  wire [4:0]iRdA;
  wire iRdA0;
  wire iRdA0_0;
  wire \iRdA[0]_i_1__0_n_0 ;
  wire \iRdA[1]_i_1__0_n_0 ;
  wire \iRdA[2]_i_1__0_n_0 ;
  wire \iRdA[3]_i_2__0_n_0 ;
  wire \iRdA[4]_i_1__0_n_0 ;
  wire \iRdA_reg[0]_0 ;
  wire [4:0]iWrA;
  wire \iWrA[0]_i_1__0_n_0 ;
  wire \iWrA[1]_i_1__0_n_0 ;
  wire \iWrA[2]_i_1__0_n_0 ;
  wire \iWrA[3]_i_1__0_n_0 ;
  wire \iWrA[4]_i_1_n_0 ;
  wire \iWrA[4]_i_2__0_n_0 ;
  wire orv2_out;
  wire orv4_out;
  wire [1:0]p_0_in4_in;
  wire \rbByteCnt_reg[1] ;
  wire \rbByteCnt_reg[1]_0 ;
  wire rbEnInt;
  wire rbRst;
  wire \rbState_reg[0] ;
  wire \rbState_reg[0]_0 ;
  wire \rbState_reg[2] ;
  wire \rbState_reg[2]_0 ;
  wire rbTlastInt;
  wire [1:0]NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED;
  wire [1:1]NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED;
  wire [1:0]NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED;

  LUT6 #(
    .INIT(64'h7777773777777700)) 
    \DeskewFIFOs[0].rbActiveHS_q[0]_i_1 
       (.I0(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I2(iDataOut[9]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .O(\rbState_reg[2]_0 ));
  LUT4 #(
    .INIT(16'h0777)) 
    \DeskewFIFOs[0].rbActiveHS_q[0]_i_2 
       (.I0(p_0_in4_in[1]),
        .I1(p_0_in4_in[0]),
        .I2(iDataOut[9]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .O(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7777773777777700)) 
    \DeskewFIFOs[1].rbActiveHS_q[1]_i_1 
       (.I0(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ),
        .I1(iDataOut[9]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .O(\rbState_reg[2] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M FIFO_reg_0_31_0_5
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(I62[1:0]),
        .DIB(I62[3:2]),
        .DIC(I62[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[1:0]),
        .DOB(iDataOut[3:2]),
        .DOC(iDataOut[5:4]),
        .DOD(NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "10" *) 
  RAM32M FIFO_reg_0_31_6_10
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(I62[7:6]),
        .DIB(I62[9:8]),
        .DIC({1'b0,I62[10]}),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[7:6]),
        .DOB({FIFO_reg_0_31_6_10_n_2,iDataOut[8]}),
        .DOC({NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED[1],iDataOut[9]}),
        .DOD(NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  LUT4 #(
    .INIT(16'h5540)) 
    iEmptyInt_i_1__0
       (.I0(rbEnInt),
        .I1(\rbState_reg[2] ),
        .I2(iEmptyInt1__8),
        .I3(iEmptyInt_reg_n_0),
        .O(iEmptyInt_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iEmptyInt_i_2__0
       (.I0(iWrA[3]),
        .I1(iEmptyInt_i_3__0_n_0),
        .I2(iWrA[4]),
        .I3(iRdA[4]),
        .I4(iRdA[3]),
        .I5(iEmptyInt_i_4__0_n_0),
        .O(iEmptyInt1__8));
  LUT6 #(
    .INIT(64'h0082410014000082)) 
    iEmptyInt_i_3__0
       (.I0(iWrA[0]),
        .I1(iWrA[2]),
        .I2(iRdA[2]),
        .I3(iRdA[0]),
        .I4(iRdA[1]),
        .I5(iWrA[1]),
        .O(iEmptyInt_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iEmptyInt_i_4__0
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(iEmptyInt_i_4__0_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iEmptyInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iEmptyInt_i_1__0_n_0),
        .Q(iEmptyInt_reg_n_0),
        .S(rbRst));
  LUT5 #(
    .INIT(32'h05050400)) 
    iFullInt_i_1__0
       (.I0(iEmptyInt_reg_n_0),
        .I1(iFullInt2__8),
        .I2(\rbState_reg[2] ),
        .I3(rbEnInt),
        .I4(iFullInt_reg_0),
        .O(iFullInt_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iFullInt_i_2__0
       (.I0(iRdA[3]),
        .I1(iFullInt_i_3__0_n_0),
        .I2(iRdA[4]),
        .I3(iWrA[4]),
        .I4(iWrA[3]),
        .I5(iFullInt_i_4__0_n_0),
        .O(iFullInt2__8));
  LUT6 #(
    .INIT(64'h0041820014000082)) 
    iFullInt_i_3__0
       (.I0(iRdA[0]),
        .I1(iRdA[2]),
        .I2(iWrA[2]),
        .I3(iWrA[1]),
        .I4(iWrA[0]),
        .I5(iRdA[1]),
        .O(iFullInt_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iFullInt_i_4__0
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(iFullInt_i_4__0_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iFullInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iFullInt_i_1__0_n_0),
        .Q(iFullInt_reg_0),
        .S(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iRdA[0]_i_1__0 
       (.I0(iRdA[0]),
        .O(\iRdA[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iRdA[1]_i_1__0 
       (.I0(iRdA[1]),
        .I1(iRdA[0]),
        .O(\iRdA[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iRdA[2]_i_1__0 
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(\iRdA[2]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \iRdA[3]_i_1 
       (.I0(\rbState_reg[2]_0 ),
        .I1(\iRdA_reg[0]_0 ),
        .O(iRdA0));
  LUT2 #(
    .INIT(4'h2)) 
    \iRdA[3]_i_1__0 
       (.I0(\rbState_reg[2] ),
        .I1(iEmptyInt_reg_n_0),
        .O(iRdA0_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iRdA[3]_i_2__0 
       (.I0(iRdA[3]),
        .I1(iRdA[2]),
        .I2(iRdA[1]),
        .I3(iRdA[0]),
        .O(\iRdA[3]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iRdA[4]_i_1__0 
       (.I0(iRdA[4]),
        .I1(iRdA[3]),
        .I2(iRdA[2]),
        .I3(iRdA[1]),
        .I4(iRdA[0]),
        .O(\iRdA[4]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[0] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[0]_i_1__0_n_0 ),
        .Q(iRdA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[1] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[1]_i_1__0_n_0 ),
        .Q(iRdA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[2] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[2]_i_1__0_n_0 ),
        .Q(iRdA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[3] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[3]_i_2__0_n_0 ),
        .Q(iRdA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[4] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[4]_i_1__0_n_0 ),
        .Q(iRdA[4]),
        .R(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[0]_i_1__0 
       (.I0(iWrA[0]),
        .O(\iWrA[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iWrA[1]_i_1__0 
       (.I0(iWrA[0]),
        .I1(iWrA[1]),
        .O(\iWrA[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iWrA[2]_i_1__0 
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(\iWrA[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iWrA[3]_i_1__0 
       (.I0(iWrA[3]),
        .I1(iWrA[2]),
        .I2(iWrA[0]),
        .I3(iWrA[1]),
        .O(\iWrA[3]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \iWrA[4]_i_1 
       (.I0(rbEnInt),
        .I1(iFullInt_reg_0),
        .O(\iWrA[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iWrA[4]_i_2__0 
       (.I0(iWrA[4]),
        .I1(iWrA[3]),
        .I2(iWrA[2]),
        .I3(iWrA[0]),
        .I4(iWrA[1]),
        .O(\iWrA[4]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[0] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[0]_i_1__0_n_0 ),
        .Q(iWrA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[1] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[1]_i_1__0_n_0 ),
        .Q(iWrA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[2] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[2]_i_1__0_n_0 ),
        .Q(iWrA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[3] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[3]_i_1__0_n_0 ),
        .Q(iWrA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[4] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[4]_i_2__0_n_0 ),
        .Q(iWrA[4]),
        .R(rbRst));
  LUT6 #(
    .INIT(64'hAAAAAA555600AAAA)) 
    \rbByteCnt[1]_i_1 
       (.I0(\rbByteCnt_reg[1]_0 ),
        .I1(iDataOut[8]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .O(\rbByteCnt_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h00F00010)) 
    rbMAxisTlast_i_1
       (.I0(iDataOut[8]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .O(rbTlastInt));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rbState[2]_i_2 
       (.I0(iFullInt_reg_0),
        .I1(\rbState_reg[0]_0 ),
        .O(orv4_out));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rbState[2]_i_3 
       (.I0(iDataOut[8]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .O(orv2_out));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hF0F0F08F)) 
    \rbState[2]_i_7 
       (.I0(iDataOut[9]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I3(\rbState_reg[0]_0 ),
        .I4(iFullInt_reg_0),
        .O(\rbState_reg[0] ));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync
   (out,
    RxByteClkHS,
    rbRst,
    D);
  output [0:0]out;
  input RxByteClkHS;
  input rbRst;
  input [0:0]D;

  wire [0:0]D;
  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire rbRst;

  assign out[0] = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(rbRst),
        .D(D),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(rbRst),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync_0
   (\YesAXILITE.vRst_n_reg ,
    video_aclk,
    D,
    vRst_n);
  output \YesAXILITE.vRst_n_reg ;
  input video_aclk;
  input [0:0]D;
  input vRst_n;

  wire [0:0]D;
  wire \YesAXILITE.vRst_n_reg ;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire vRst_n;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    \oSyncStages[1]_i_1 
       (.I0(vRst_n),
        .O(\YesAXILITE.vRst_n_reg ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .CLR(\YesAXILITE.vRst_n_reg ),
        .D(D),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .CLR(\YesAXILITE.vRst_n_reg ),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync_1
   (out,
    rbRst,
    RxByteClkHS,
    \oSyncStages_reg[1]_0 );
  output [0:0]out;
  output rbRst;
  input RxByteClkHS;
  input \oSyncStages_reg[1]_0 ;

  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire rbRst;

  assign out[0] = oSyncStages[1];
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[4]_i_1__0 
       (.I0(oSyncStages[1]),
        .O(rbRst));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1]_0 ),
        .D(1'b1),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1]_0 ),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0
   (\oSyncStages_reg[1]_0 ,
    video_aclk,
    AS);
  output \oSyncStages_reg[1]_0 ;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    \YesAXILITE.vRst_n_i_1 
       (.I0(oSyncStages[1]),
        .O(\oSyncStages_reg[1]_0 ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5
   (\oSyncStages_reg[1]_0 ,
    RxByteClkHS,
    AS);
  output [0:0]\oSyncStages_reg[1]_0 ;
  input RxByteClkHS;
  input [0:0]AS;

  wire [0:0]AS;
  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign \oSyncStages_reg[1]_0 [0] = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6
   (out,
    E,
    mReg_Tvalid_reg,
    \RAW10Formatter.cnt_reg[1] ,
    \RAW10Formatter.cnt_reg[0] ,
    \oSyncStages_reg[1]_0 ,
    \oSyncStages_reg[1]_1 ,
    \oSyncStages_reg[1]_2 ,
    \oSyncStages_reg[1]_3 ,
    \oSyncStages_reg[1]_4 ,
    s_axis_aresetn,
    mFmt_Tvalid_reg,
    m_axis_tvalid,
    \mReg_Tdata_reg[31] ,
    s_axis_tready,
    \RAW10Formatter.cnt_reg[2] ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[2]_1 ,
    \RAW10Formatter.cnt_reg[2]_2 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[1]_1 ,
    cnt,
    \mFmt_Tuser_reg[0] ,
    \mFmt_Tuser_reg[0]_0 ,
    s_axis_tuser,
    video_aclk,
    AS);
  output [0:0]out;
  output [0:0]E;
  output mReg_Tvalid_reg;
  output \RAW10Formatter.cnt_reg[1] ;
  output \RAW10Formatter.cnt_reg[0] ;
  output [0:0]\oSyncStages_reg[1]_0 ;
  output [0:0]\oSyncStages_reg[1]_1 ;
  output [0:0]\oSyncStages_reg[1]_2 ;
  output [0:0]\oSyncStages_reg[1]_3 ;
  output [0:0]\oSyncStages_reg[1]_4 ;
  output s_axis_aresetn;
  output mFmt_Tvalid_reg;
  input m_axis_tvalid;
  input \mReg_Tdata_reg[31] ;
  input s_axis_tready;
  input \RAW10Formatter.cnt_reg[2] ;
  input \RAW10Formatter.cnt_reg[2]_0 ;
  input \RAW10Formatter.cnt_reg[2]_1 ;
  input \RAW10Formatter.cnt_reg[2]_2 ;
  input \RAW10Formatter.cnt_reg[1]_0 ;
  input \RAW10Formatter.cnt_reg[1]_1 ;
  input cnt;
  input \mFmt_Tuser_reg[0] ;
  input \mFmt_Tuser_reg[0]_0 ;
  input [0:0]s_axis_tuser;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire [0:0]E;
  wire \RAW10Formatter.cnt_reg[0] ;
  wire \RAW10Formatter.cnt_reg[1] ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_1 ;
  wire \RAW10Formatter.cnt_reg[2] ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_1 ;
  wire \RAW10Formatter.cnt_reg[2]_2 ;
  wire cnt;
  wire \mFmt_Tuser_reg[0] ;
  wire \mFmt_Tuser_reg[0]_0 ;
  wire mFmt_Tvalid_reg;
  wire \mReg_Tdata_reg[31] ;
  wire mReg_Tvalid_reg;
  wire m_axis_tvalid;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire [0:0]\oSyncStages_reg[1]_0 ;
  wire [0:0]\oSyncStages_reg[1]_1 ;
  wire [0:0]\oSyncStages_reg[1]_2 ;
  wire [0:0]\oSyncStages_reg[1]_3 ;
  wire [0:0]\oSyncStages_reg[1]_4 ;
  wire s_axis_aresetn;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire video_aclk;

  assign out[0] = oSyncStages[1];
  LUT1 #(
    .INIT(2'h1)) 
    LineBufferFIFO_i_1
       (.I0(oSyncStages[1]),
        .O(s_axis_aresetn));
  LUT6 #(
    .INIT(64'h000000002A2A2A6A)) 
    \RAW10Formatter.cnt[0]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[1]_1 ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(s_axis_tready),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(\RAW10Formatter.cnt_reg[0] ));
  LUT6 #(
    .INIT(64'h000000000A0A0A6A)) 
    \RAW10Formatter.cnt[1]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[1]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_1 ),
        .I2(cnt),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(\RAW10Formatter.cnt_reg[1] ));
  LUT6 #(
    .INIT(64'h000000003F3F0080)) 
    \RAW10Formatter.cnt[2]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[2] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(s_axis_tready),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(mReg_Tvalid_reg));
  LUT4 #(
    .INIT(16'h0040)) 
    \RAW10Formatter.pix_mux[0][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[2]_2 ),
        .O(\oSyncStages_reg[1]_1 ));
  LUT5 #(
    .INIT(32'h00404040)) 
    \RAW10Formatter.pix_mux[1][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_2 ));
  LUT5 #(
    .INIT(32'h40004040)) 
    \RAW10Formatter.pix_mux[2][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_1 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\oSyncStages_reg[1]_3 ));
  LUT5 #(
    .INIT(32'h40004040)) 
    \RAW10Formatter.pix_mux[3][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_4 ));
  LUT6 #(
    .INIT(64'h4040404040404000)) 
    \mFmt_Tdata[39]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[2]_2 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_0 ));
  LUT5 #(
    .INIT(32'h00005F40)) 
    \mFmt_Tuser[0]_i_1 
       (.I0(\mFmt_Tuser_reg[0] ),
        .I1(\mFmt_Tuser_reg[0]_0 ),
        .I2(s_axis_tready),
        .I3(s_axis_tuser),
        .I4(oSyncStages[1]),
        .O(mFmt_Tvalid_reg));
  LUT4 #(
    .INIT(16'h4000)) 
    \mReg_Tdata[31]_i_1 
       (.I0(oSyncStages[1]),
        .I1(m_axis_tvalid),
        .I2(\mReg_Tdata_reg[31] ),
        .I3(s_axis_tready),
        .O(E));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1
   (out,
    \oSyncStages_reg[1]_0 ,
    vRst_n,
    video_aclk,
    D);
  output [0:0]out;
  output \oSyncStages_reg[1]_0 ;
  input vRst_n;
  input video_aclk;
  input [0:0]D;

  wire [0:0]D;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire vRst_n;
  wire video_aclk;

  assign out[0] = oSyncStages[1];
  LUT2 #(
    .INIT(4'h8)) 
    \aDEnableInt[0]_i_1 
       (.I0(oSyncStages[1]),
        .I1(vRst_n),
        .O(\oSyncStages_reg[1]_0 ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(D),
        .Q(oSyncStages[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "axis_data_fifo_v2_0_17_top" *) 
module system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top
   (s_axis_tready,
    m_axis_tvalid,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tuser,
    s_axis_aresetn,
    s_axis_aclk,
    s_axis_tvalid,
    s_axis_tdata,
    s_axis_tlast,
    s_axis_tuser,
    m_axis_tready);
  output s_axis_tready;
  output m_axis_tvalid;
  output [39:0]m_axis_tdata;
  output m_axis_tlast;
  output [0:0]m_axis_tuser;
  input s_axis_aresetn;
  input s_axis_aclk;
  input s_axis_tvalid;
  input [39:0]s_axis_tdata;
  input s_axis_tlast;
  input [0:0]s_axis_tuser;
  input m_axis_tready;

  wire \gen_fifo.xpm_fifo_axis_inst_n_56 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_57 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_58 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_59 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_60 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_61 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_62 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_63 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_64 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_65 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_66 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_67 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_68 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_69 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_70 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_71 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_72 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_73 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_74 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_75 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_76 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_77 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_78 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_79 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_80 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_81 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_82 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_83 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_84 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_85 ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire s_axis_aclk;
  wire s_axis_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [0:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED ;
  wire [0:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED ;
  wire [4:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED ;
  wire [4:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED ;

  (* AXIS_DATA_WIDTH = "54" *) 
  (* AXIS_FINAL_DATA_WIDTH = "54" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_SYNC_STAGES = "3" *) 
  (* CLOCKING_MODE = "0" *) 
  (* DONT_TOUCH *) 
  (* ECC_MODE = "0" *) 
  (* EN_ADV_FEATURE_AXIS = "16'b0001010000000100" *) 
  (* EN_ADV_FEATURE_AXIS_INT = "16'b0001010000000100" *) 
  (* EN_ALMOST_EMPTY_INT = "1'b0" *) 
  (* EN_ALMOST_FULL_INT = "1'b0" *) 
  (* EN_DATA_VALID_INT = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* FIFO_DEPTH = "2048" *) 
  (* FIFO_MEMORY_TYPE = "0" *) 
  (* LOG_DEPTH_AXIS = "11" *) 
  (* PACKET_FIFO = "false" *) 
  (* PKT_SIZE_LT8 = "1'b0" *) 
  (* PROG_EMPTY_THRESH = "5" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* P_COMMON_CLOCK = "1" *) 
  (* P_ECC_MODE = "0" *) 
  (* P_FIFO_MEMORY_TYPE = "0" *) 
  (* P_PKT_MODE = "0" *) 
  (* RD_DATA_COUNT_WIDTH = "12" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* TDATA_OFFSET = "40" *) 
  (* TDATA_WIDTH = "40" *) 
  (* TDEST_OFFSET = "52" *) 
  (* TDEST_WIDTH = "1" *) 
  (* TID_OFFSET = "51" *) 
  (* TID_WIDTH = "1" *) 
  (* TKEEP_OFFSET = "50" *) 
  (* TSTRB_OFFSET = "45" *) 
  (* TUSER_MAX_WIDTH = "4043" *) 
  (* TUSER_OFFSET = "53" *) 
  (* TUSER_WIDTH = "1" *) 
  (* USE_ADV_FEATURES = "825503796" *) 
  (* USE_ADV_FEATURES_INT = "825503796" *) 
  (* WR_DATA_COUNT_WIDTH = "12" *) 
  (* XPM_MODULE = "TRUE" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis \gen_fifo.xpm_fifo_axis_inst 
       (.almost_empty_axis(\gen_fifo.xpm_fifo_axis_inst_n_83 ),
        .almost_full_axis(\gen_fifo.xpm_fifo_axis_inst_n_69 ),
        .dbiterr_axis(\gen_fifo.xpm_fifo_axis_inst_n_85 ),
        .injectdbiterr_axis(1'b0),
        .injectsbiterr_axis(1'b0),
        .m_aclk(s_axis_aclk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tdest(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED [0]),
        .m_axis_tid(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED [0]),
        .m_axis_tkeep(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED [4:0]),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tstrb(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED [4:0]),
        .m_axis_tuser(m_axis_tuser),
        .m_axis_tvalid(m_axis_tvalid),
        .prog_empty_axis(\gen_fifo.xpm_fifo_axis_inst_n_70 ),
        .prog_full_axis(\gen_fifo.xpm_fifo_axis_inst_n_56 ),
        .rd_data_count_axis({\gen_fifo.xpm_fifo_axis_inst_n_71 ,\gen_fifo.xpm_fifo_axis_inst_n_72 ,\gen_fifo.xpm_fifo_axis_inst_n_73 ,\gen_fifo.xpm_fifo_axis_inst_n_74 ,\gen_fifo.xpm_fifo_axis_inst_n_75 ,\gen_fifo.xpm_fifo_axis_inst_n_76 ,\gen_fifo.xpm_fifo_axis_inst_n_77 ,\gen_fifo.xpm_fifo_axis_inst_n_78 ,\gen_fifo.xpm_fifo_axis_inst_n_79 ,\gen_fifo.xpm_fifo_axis_inst_n_80 ,\gen_fifo.xpm_fifo_axis_inst_n_81 ,\gen_fifo.xpm_fifo_axis_inst_n_82 }),
        .s_aclk(s_axis_aclk),
        .s_aresetn(s_axis_aresetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser(s_axis_tuser),
        .s_axis_tvalid(s_axis_tvalid),
        .sbiterr_axis(\gen_fifo.xpm_fifo_axis_inst_n_84 ),
        .wr_data_count_axis({\gen_fifo.xpm_fifo_axis_inst_n_57 ,\gen_fifo.xpm_fifo_axis_inst_n_58 ,\gen_fifo.xpm_fifo_axis_inst_n_59 ,\gen_fifo.xpm_fifo_axis_inst_n_60 ,\gen_fifo.xpm_fifo_axis_inst_n_61 ,\gen_fifo.xpm_fifo_axis_inst_n_62 ,\gen_fifo.xpm_fifo_axis_inst_n_63 ,\gen_fifo.xpm_fifo_axis_inst_n_64 ,\gen_fifo.xpm_fifo_axis_inst_n_65 ,\gen_fifo.xpm_fifo_axis_inst_n_66 ,\gen_fifo.xpm_fifo_axis_inst_n_67 ,\gen_fifo.xpm_fifo_axis_inst_n_68 }));
endmodule

(* CHECK_LICENSE_TYPE = "cdc_fifo,fifo_generator_v13_2_13,{}" *) (* ORIG_REF_NAME = "cdc_fifo" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* x_core_info = "fifo_generator_v13_2_13,Vivado 2025.1" *) 
module system_MIPI_CSI_2_RX_0_0_cdc_fifo
   (wr_rst_busy,
    rd_rst_busy,
    m_aclk,
    s_aclk,
    s_aresetn,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast);
  output wr_rst_busy;
  output rd_rst_busy;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 master_aclk CLK" *) (* x_interface_mode = "slave master_aclk" *) (* x_interface_parameter = "XIL_INTERFACENAME master_aclk, ASSOCIATED_BUSIF M_AXIS:M_AXI, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input m_aclk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 slave_aclk CLK" *) (* x_interface_mode = "slave slave_aclk" *) (* x_interface_parameter = "XIL_INTERFACENAME slave_aclk, ASSOCIATED_BUSIF S_AXIS:S_AXI, ASSOCIATED_RESET s_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input s_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 slave_aresetn RST" *) (* x_interface_mode = "slave slave_aresetn" *) (* x_interface_parameter = "XIL_INTERFACENAME slave_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TVALID" *) (* x_interface_mode = "slave S_AXIS" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TDATA" *) input [31:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TKEEP" *) input [3:0]s_axis_tkeep;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) (* x_interface_mode = "master M_AXIS" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) output [31:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TKEEP" *) output [3:0]m_axis_tkeep;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output m_axis_tlast;

  wire \<const0> ;
  wire m_aclk;
  wire [31:0]m_axis_tdata;
  wire [3:0]m_axis_tkeep;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire s_aclk;
  wire s_aresetn;
  wire [31:0]s_axis_tdata;
  wire [3:0]s_axis_tkeep;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_empty_UNCONNECTED;
  wire NLW_U0_full_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_rd_rst_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire NLW_U0_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [9:0]NLW_U0_data_count_UNCONNECTED;
  wire [17:0]NLW_U0_dout_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [9:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [9:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign rd_rst_busy = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "32" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "4" *) 
  (* C_AXIS_TSTRB_WIDTH = "4" *) 
  (* C_AXIS_TUSER_WIDTH = "1" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "10" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "18" *) 
  (* C_DIN_WIDTH_AXIS = "37" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "18" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "1" *) 
  (* C_HAS_AXIS_TLAST = "1" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "0" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "0" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "12" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "12" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "11" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "12" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "11" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "12" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "1" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "1" *) 
  (* C_PRELOAD_REGS = "0" *) 
  (* C_PRIM_FIFO_TYPE = "4kx4" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "2" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "29" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "13" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1021" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "13" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1021" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "13" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "3" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "1022" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "31" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "15" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "1021" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "10" *) 
  (* C_RD_DEPTH = "1024" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "10" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "10" *) 
  (* C_WR_DEPTH = "1024" *) 
  (* C_WR_DEPTH_AXIS = "32" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "10" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "5" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  system_MIPI_CSI_2_RX_0_0_fifo_generator_v13_2_13 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[5:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[5:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[5:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[9:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dout(NLW_U0_dout_UNCONNECTED[17:0]),
        .empty(NLW_U0_empty_UNCONNECTED),
        .full(NLW_U0_full_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(m_aclk),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(m_axis_tkeep),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[3:0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[0]),
        .m_axis_tvalid(m_axis_tvalid),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(1'b0),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[9:0]),
        .rd_en(1'b0),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(1'b0),
        .s_aclk(s_aclk),
        .s_aclk_en(1'b0),
        .s_aresetn(s_aresetn),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(s_axis_tkeep),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser(1'b0),
        .s_axis_tvalid(s_axis_tvalid),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(1'b0),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[9:0]),
        .wr_en(1'b0),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* CHECK_LICENSE_TYPE = "line_buffer,axis_data_fifo_v2_0_17_top,{}" *) (* ORIG_REF_NAME = "line_buffer" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* x_core_info = "axis_data_fifo_v2_0_17_top,Vivado 2025.1" *) 
module system_MIPI_CSI_2_RX_0_0_line_buffer
   (s_axis_aresetn,
    s_axis_aclk,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tlast,
    s_axis_tuser,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tuser,
    axis_wr_data_count,
    axis_rd_data_count);
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S_RSTIF RST" *) (* x_interface_mode = "slave" *) (* x_interface_parameter = "XIL_INTERFACENAME S_RSTIF, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axis_aresetn;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S_CLKIF CLK" *) (* x_interface_mode = "slave" *) (* x_interface_parameter = "XIL_INTERFACENAME S_CLKIF, ASSOCIATED_BUSIF S_AXIS, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input s_axis_aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TVALID" *) (* x_interface_mode = "slave" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TDATA" *) input [39:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TUSER" *) input [0:0]s_axis_tuser;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) (* x_interface_mode = "master" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) output [39:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output m_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TUSER" *) output [0:0]m_axis_tuser;
  output [31:0]axis_wr_data_count;
  output [31:0]axis_rd_data_count;

  wire \<const0> ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire s_axis_aclk;
  wire s_axis_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;

  assign axis_rd_data_count[31] = \<const0> ;
  assign axis_rd_data_count[30] = \<const0> ;
  assign axis_rd_data_count[29] = \<const0> ;
  assign axis_rd_data_count[28] = \<const0> ;
  assign axis_rd_data_count[27] = \<const0> ;
  assign axis_rd_data_count[26] = \<const0> ;
  assign axis_rd_data_count[25] = \<const0> ;
  assign axis_rd_data_count[24] = \<const0> ;
  assign axis_rd_data_count[23] = \<const0> ;
  assign axis_rd_data_count[22] = \<const0> ;
  assign axis_rd_data_count[21] = \<const0> ;
  assign axis_rd_data_count[20] = \<const0> ;
  assign axis_rd_data_count[19] = \<const0> ;
  assign axis_rd_data_count[18] = \<const0> ;
  assign axis_rd_data_count[17] = \<const0> ;
  assign axis_rd_data_count[16] = \<const0> ;
  assign axis_rd_data_count[15] = \<const0> ;
  assign axis_rd_data_count[14] = \<const0> ;
  assign axis_rd_data_count[13] = \<const0> ;
  assign axis_rd_data_count[12] = \<const0> ;
  assign axis_rd_data_count[11] = \<const0> ;
  assign axis_rd_data_count[10] = \<const0> ;
  assign axis_rd_data_count[9] = \<const0> ;
  assign axis_rd_data_count[8] = \<const0> ;
  assign axis_rd_data_count[7] = \<const0> ;
  assign axis_rd_data_count[6] = \<const0> ;
  assign axis_rd_data_count[5] = \<const0> ;
  assign axis_rd_data_count[4] = \<const0> ;
  assign axis_rd_data_count[3] = \<const0> ;
  assign axis_rd_data_count[2] = \<const0> ;
  assign axis_rd_data_count[1] = \<const0> ;
  assign axis_rd_data_count[0] = \<const0> ;
  assign axis_wr_data_count[31] = \<const0> ;
  assign axis_wr_data_count[30] = \<const0> ;
  assign axis_wr_data_count[29] = \<const0> ;
  assign axis_wr_data_count[28] = \<const0> ;
  assign axis_wr_data_count[27] = \<const0> ;
  assign axis_wr_data_count[26] = \<const0> ;
  assign axis_wr_data_count[25] = \<const0> ;
  assign axis_wr_data_count[24] = \<const0> ;
  assign axis_wr_data_count[23] = \<const0> ;
  assign axis_wr_data_count[22] = \<const0> ;
  assign axis_wr_data_count[21] = \<const0> ;
  assign axis_wr_data_count[20] = \<const0> ;
  assign axis_wr_data_count[19] = \<const0> ;
  assign axis_wr_data_count[18] = \<const0> ;
  assign axis_wr_data_count[17] = \<const0> ;
  assign axis_wr_data_count[16] = \<const0> ;
  assign axis_wr_data_count[15] = \<const0> ;
  assign axis_wr_data_count[14] = \<const0> ;
  assign axis_wr_data_count[13] = \<const0> ;
  assign axis_wr_data_count[12] = \<const0> ;
  assign axis_wr_data_count[11] = \<const0> ;
  assign axis_wr_data_count[10] = \<const0> ;
  assign axis_wr_data_count[9] = \<const0> ;
  assign axis_wr_data_count[8] = \<const0> ;
  assign axis_wr_data_count[7] = \<const0> ;
  assign axis_wr_data_count[6] = \<const0> ;
  assign axis_wr_data_count[5] = \<const0> ;
  assign axis_wr_data_count[4] = \<const0> ;
  assign axis_wr_data_count[3] = \<const0> ;
  assign axis_wr_data_count[2] = \<const0> ;
  assign axis_wr_data_count[1] = \<const0> ;
  assign axis_wr_data_count[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top inst
       (.m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tuser(m_axis_tuser),
        .m_axis_tvalid(m_axis_tvalid),
        .s_axis_aclk(s_axis_aclk),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(s_axis_tuser),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* C_M_AXIS_COMPONENT_WIDTH = "10" *) (* C_M_AXIS_TDATA_WIDTH = "40" *) (* C_M_MAX_SAMPLES_PER_CLOCK = "4" *) 
(* C_S_AXI_LITE_ADDR_WIDTH = "4" *) (* C_S_AXI_LITE_DATA_WIDTH = "32" *) (* ORIG_REF_NAME = "mipi_csi2_rx_top" *) 
(* kDebug = "FALSE" *) (* kGenerateAXIL = "TRUE" *) (* kLaneCount = "2" *) 
(* kTargetDT = "RAW10" *) (* kVersionMajor = "1" *) (* kVersionMinor = "2" *) 
module system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top
   (RxByteClkHS,
    aClkStopstate,
    aRxClkActiveHS,
    RxDataHSD0,
    RxSyncHSD0,
    RxValidHSD0,
    RxActiveHSD0,
    aD0Enable,
    RxDataHSD1,
    RxSyncHSD1,
    RxValidHSD1,
    RxActiveHSD1,
    aD1Enable,
    RxDataHSD2,
    RxSyncHSD2,
    RxValidHSD2,
    RxActiveHSD2,
    aD2Enable,
    RxDataHSD3,
    RxSyncHSD3,
    RxValidHSD3,
    RxActiveHSD3,
    aD3Enable,
    aClkEnable,
    m_axis_video_tdata,
    m_axis_video_tvalid,
    m_axis_video_tready,
    m_axis_video_tlast,
    m_axis_video_tuser,
    video_aresetn,
    video_aclk,
    s_axi_lite_aclk,
    s_axi_lite_aresetn,
    s_axi_lite_awaddr,
    s_axi_lite_awprot,
    s_axi_lite_awvalid,
    s_axi_lite_awready,
    s_axi_lite_wdata,
    s_axi_lite_wstrb,
    s_axi_lite_wvalid,
    s_axi_lite_wready,
    s_axi_lite_bresp,
    s_axi_lite_bvalid,
    s_axi_lite_bready,
    s_axi_lite_araddr,
    s_axi_lite_arprot,
    s_axi_lite_arvalid,
    s_axi_lite_arready,
    s_axi_lite_rdata,
    s_axi_lite_rresp,
    s_axi_lite_rvalid,
    s_axi_lite_rready);
  input RxByteClkHS;
  input aClkStopstate;
  input aRxClkActiveHS;
  input [7:0]RxDataHSD0;
  input RxSyncHSD0;
  input RxValidHSD0;
  input RxActiveHSD0;
  output aD0Enable;
  input [7:0]RxDataHSD1;
  input RxSyncHSD1;
  input RxValidHSD1;
  input RxActiveHSD1;
  output aD1Enable;
  input [7:0]RxDataHSD2;
  input RxSyncHSD2;
  input RxValidHSD2;
  input RxActiveHSD2;
  output aD2Enable;
  input [7:0]RxDataHSD3;
  input RxSyncHSD3;
  input RxValidHSD3;
  input RxActiveHSD3;
  output aD3Enable;
  output aClkEnable;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tvalid;
  input m_axis_video_tready;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  input video_aresetn;
  input video_aclk;
  input s_axi_lite_aclk;
  input s_axi_lite_aresetn;
  input [3:0]s_axi_lite_awaddr;
  input [2:0]s_axi_lite_awprot;
  input s_axi_lite_awvalid;
  output s_axi_lite_awready;
  input [31:0]s_axi_lite_wdata;
  input [3:0]s_axi_lite_wstrb;
  input s_axi_lite_wvalid;
  output s_axi_lite_wready;
  output [1:0]s_axi_lite_bresp;
  output s_axi_lite_bvalid;
  input s_axi_lite_bready;
  input [3:0]s_axi_lite_araddr;
  input [2:0]s_axi_lite_arprot;
  input s_axi_lite_arvalid;
  output s_axi_lite_arready;
  output [31:0]s_axi_lite_rdata;
  output [1:0]s_axi_lite_rresp;
  output s_axi_lite_rvalid;
  input s_axi_lite_rready;

  wire \<const0> ;
  wire RxActiveHSD0;
  wire RxActiveHSD1;
  wire RxByteClkHS;
  wire [7:0]RxDataHSD0;
  wire [7:0]RxDataHSD1;
  wire RxSyncHSD0;
  wire RxSyncHSD1;
  wire RxValidHSD0;
  wire RxValidHSD1;
  wire \YesAXILITE.CoreSoftReset_n_0 ;
  wire \YesAXILITE.SyncAsyncClkEnable_n_1 ;
  wire aD1Enable;
  wire [1:0]control_reg;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire s_axi_lite_aclk;
  wire [3:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arready;
  wire s_axi_lite_arvalid;
  wire [3:0]s_axi_lite_awaddr;
  wire s_axi_lite_awready;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire s_axi_lite_wready;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire vRst_n;
  wire vSoftEnable;
  wire video_aclk;

  assign aClkEnable = aD1Enable;
  assign aD0Enable = aD1Enable;
  assign aD2Enable = \<const0> ;
  assign aD3Enable = \<const0> ;
  assign s_axi_lite_bresp[1] = \<const0> ;
  assign s_axi_lite_bresp[0] = \<const0> ;
  assign s_axi_lite_rresp[1] = \<const0> ;
  assign s_axi_lite_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx MIPI_CSI2_Rx_inst
       (.D(vSoftEnable),
        .I62({RxActiveHSD1,RxSyncHSD1,RxValidHSD1,RxDataHSD1}),
        .RxByteClkHS(RxByteClkHS),
        .aD1Enable(aD1Enable),
        .\aDEnableInt_reg[0]_0 (\YesAXILITE.SyncAsyncClkEnable_n_1 ),
        .iDataIn({RxActiveHSD0,RxSyncHSD0,RxValidHSD0,RxDataHSD0}),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE \YesAXILITE.AXI_Lite_Control 
       (.Q(control_reg),
        .axi_arready_reg_0(s_axi_lite_arready),
        .axi_awready_reg_0(s_axi_lite_awready),
        .axi_wready_reg_0(s_axi_lite_wready),
        .s_axi_lite_aclk(s_axi_lite_aclk),
        .s_axi_lite_araddr(s_axi_lite_araddr[3:2]),
        .s_axi_lite_aresetn(s_axi_lite_aresetn),
        .s_axi_lite_arvalid(s_axi_lite_arvalid),
        .s_axi_lite_awaddr(s_axi_lite_awaddr[3:2]),
        .s_axi_lite_awvalid(s_axi_lite_awvalid),
        .s_axi_lite_bready(s_axi_lite_bready),
        .s_axi_lite_bvalid(s_axi_lite_bvalid),
        .s_axi_lite_rdata(s_axi_lite_rdata),
        .s_axi_lite_rready(s_axi_lite_rready),
        .s_axi_lite_rvalid(s_axi_lite_rvalid),
        .s_axi_lite_wdata(s_axi_lite_wdata),
        .s_axi_lite_wstrb(s_axi_lite_wstrb),
        .s_axi_lite_wvalid(s_axi_lite_wvalid));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0 \YesAXILITE.CoreSoftReset 
       (.AS(control_reg[0]),
        .\oSyncStages_reg[1] (\YesAXILITE.CoreSoftReset_n_0 ),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1 \YesAXILITE.SyncAsyncClkEnable 
       (.D(control_reg[1]),
        .\oSyncStages_reg[1]_0 (\YesAXILITE.SyncAsyncClkEnable_n_1 ),
        .out(vSoftEnable),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  FDRE \YesAXILITE.vRst_n_reg 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\YesAXILITE.CoreSoftReset_n_0 ),
        .Q(vRst_n),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "5" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [4:0]src_in_bin;
  input dest_clk;
  output [4:0]dest_out_bin;

  wire [4:0]async_path;
  wire [3:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[1] ;
  wire [4:0]dest_out_bin;
  wire [3:0]gray_enc;
  wire src_clk;
  wire [4:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[4]),
        .Q(async_path[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "5" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [4:0]src_in_bin;
  input dest_clk;
  output [4:0]dest_out_bin;

  wire [4:0]async_path;
  wire [3:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[1] ;
  wire [4:0]dest_out_bin;
  wire [3:0]gray_enc;
  wire src_clk;
  wire [4:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[4]),
        .Q(async_path[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_single
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "4" *) (* INIT = "0" *) 
(* INIT_SYNC_FF = "1" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [3:0]syncstages_ff;

  assign dest_rst = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn
   (S,
    DI,
    \count_value_i_reg[1]_0 ,
    Q,
    \grdc.rd_data_count_i_reg[3] ,
    \count_value_i_reg[1]_1 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[1]_2 ,
    wr_clk);
  output [1:0]S;
  output [0:0]DI;
  output [0:0]\count_value_i_reg[1]_0 ;
  input [1:0]Q;
  input [1:0]\grdc.rd_data_count_i_reg[3] ;
  input [1:0]\count_value_i_reg[1]_1 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[1]_2 ;
  input wr_clk;

  wire [0:0]DI;
  wire [1:0]Q;
  wire [1:0]S;
  wire [0:0]count_value_i;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[1]_i_2_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [1:0]\count_value_i_reg[1]_1 ;
  wire [0:0]\count_value_i_reg[1]_2 ;
  wire [1:0]\grdc.rd_data_count_i_reg[3] ;
  wire ram_empty_i;
  wire rd_en;
  wire wr_clk;

  LUT6 #(
    .INIT(64'h000000005A88A655)) 
    \count_value_i[0]_i_1 
       (.I0(count_value_i),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_2 ),
        .O(\count_value_i[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AA88AAAA)) 
    \count_value_i[1]_i_1 
       (.I0(\count_value_i[1]_i_2_n_0 ),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_2 ),
        .O(\count_value_i[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFFFF755500008AA)) 
    \count_value_i[1]_i_2 
       (.I0(count_value_i),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_0 ),
        .O(\count_value_i[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(count_value_i),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(\count_value_i_reg[1]_0 ),
        .R(1'b0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \gwdc.wr_data_count_i[3]_i_4 
       (.I0(count_value_i),
        .I1(Q[0]),
        .O(DI));
  LUT4 #(
    .INIT(16'h9669)) 
    \gwdc.wr_data_count_i[3]_i_7 
       (.I0(DI),
        .I1(Q[1]),
        .I2(\count_value_i_reg[1]_0 ),
        .I3(\grdc.rd_data_count_i_reg[3] [1]),
        .O(S[1]));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \gwdc.wr_data_count_i[3]_i_8 
       (.I0(count_value_i),
        .I1(Q[0]),
        .I2(\grdc.rd_data_count_i_reg[3] [0]),
        .O(S[0]));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0
   (Q,
    DI,
    S,
    CO,
    \count_value_i_reg[2]_0 ,
    \count_value_i_reg[6]_0 ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ,
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ,
    \grdc.rd_data_count_i_reg[11] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ,
    \grdc.rd_data_count_i_reg[3] ,
    ram_empty_i,
    rd_en,
    \count_value_i_reg[0]_0 ,
    ram_wr_en_i,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ,
    clr_full,
    \count_value_i_reg[11]_0 ,
    wr_clk);
  output [10:0]Q;
  output [0:0]DI;
  output [3:0]S;
  output [0:0]CO;
  output [0:0]\count_value_i_reg[2]_0 ;
  output [3:0]\count_value_i_reg[6]_0 ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ;
  output \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ;
  input [11:0]\grdc.rd_data_count_i_reg[11] ;
  input [10:0]\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ;
  input [0:0]\grdc.rd_data_count_i_reg[3] ;
  input ram_empty_i;
  input rd_en;
  input [1:0]\count_value_i_reg[0]_0 ;
  input ram_wr_en_i;
  input \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ;
  input clr_full;
  input [0:0]\count_value_i_reg[11]_0 ;
  input wr_clk;

  wire [0:0]CO;
  wire [0:0]DI;
  wire \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ;
  wire [10:0]Q;
  wire [3:0]S;
  wire clr_full;
  wire \count_value_i[3]_i_2__0_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[11]_0 ;
  wire \count_value_i_reg[11]_i_1__0_n_1 ;
  wire \count_value_i_reg[11]_i_1__0_n_2 ;
  wire \count_value_i_reg[11]_i_1__0_n_3 ;
  wire \count_value_i_reg[11]_i_1__0_n_4 ;
  wire \count_value_i_reg[11]_i_1__0_n_5 ;
  wire \count_value_i_reg[11]_i_1__0_n_6 ;
  wire \count_value_i_reg[11]_i_1__0_n_7 ;
  wire [0:0]\count_value_i_reg[2]_0 ;
  wire \count_value_i_reg[3]_i_1__0_n_0 ;
  wire \count_value_i_reg[3]_i_1__0_n_1 ;
  wire \count_value_i_reg[3]_i_1__0_n_2 ;
  wire \count_value_i_reg[3]_i_1__0_n_3 ;
  wire \count_value_i_reg[3]_i_1__0_n_4 ;
  wire \count_value_i_reg[3]_i_1__0_n_5 ;
  wire \count_value_i_reg[3]_i_1__0_n_6 ;
  wire \count_value_i_reg[3]_i_1__0_n_7 ;
  wire [3:0]\count_value_i_reg[6]_0 ;
  wire \count_value_i_reg[7]_i_1__0_n_0 ;
  wire \count_value_i_reg[7]_i_1__0_n_1 ;
  wire \count_value_i_reg[7]_i_1__0_n_2 ;
  wire \count_value_i_reg[7]_i_1__0_n_3 ;
  wire \count_value_i_reg[7]_i_1__0_n_4 ;
  wire \count_value_i_reg[7]_i_1__0_n_5 ;
  wire \count_value_i_reg[7]_i_1__0_n_6 ;
  wire \count_value_i_reg[7]_i_1__0_n_7 ;
  wire \count_value_i_reg_n_0_[11] ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3 ;
  wire [10:0]\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3 ;
  wire going_full1;
  wire [11:0]\grdc.rd_data_count_i_reg[11] ;
  wire [0:0]\grdc.rd_data_count_i_reg[3] ;
  wire ram_empty_i;
  wire ram_wr_en_i;
  wire rd_en;
  wire wr_clk;
  wire [3:3]\NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hABAA5455)) 
    \count_value_i[3]_i_2__0 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(\count_value_i_reg[0]_0 [0]),
        .I3(\count_value_i_reg[0]_0 [1]),
        .I4(Q[0]),
        .O(\count_value_i[3]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_7 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[11] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_4 ),
        .Q(\count_value_i_reg_n_0_[11] ),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[11]_i_1__0 
       (.CI(\count_value_i_reg[7]_i_1__0_n_0 ),
        .CO({\NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED [3],\count_value_i_reg[11]_i_1__0_n_1 ,\count_value_i_reg[11]_i_1__0_n_2 ,\count_value_i_reg[11]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[11]_i_1__0_n_4 ,\count_value_i_reg[11]_i_1__0_n_5 ,\count_value_i_reg[11]_i_1__0_n_6 ,\count_value_i_reg[11]_i_1__0_n_7 }),
        .S({\count_value_i_reg_n_0_[11] ,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__0 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__0_n_0 ,\count_value_i_reg[3]_i_1__0_n_1 ,\count_value_i_reg[3]_i_1__0_n_2 ,\count_value_i_reg[3]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__0_n_4 ,\count_value_i_reg[3]_i_1__0_n_5 ,\count_value_i_reg[3]_i_1__0_n_6 ,\count_value_i_reg[3]_i_1__0_n_7 }),
        .S({Q[3:1],\count_value_i[3]_i_2__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__0 
       (.CI(\count_value_i_reg[3]_i_1__0_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__0_n_0 ,\count_value_i_reg[7]_i_1__0_n_1 ,\count_value_i_reg[7]_i_1__0_n_2 ,\count_value_i_reg[7]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__0_n_4 ,\count_value_i_reg[7]_i_1__0_n_5 ,\count_value_i_reg[7]_i_1__0_n_6 ,\count_value_i_reg[7]_i_1__0_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[11]_0 ));
  LUT6 #(
    .INIT(64'h000000000FFF0088)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_i_1 
       (.I0(ram_wr_en_i),
        .I1(going_full1),
        .I2(CO),
        .I3(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ),
        .I5(clr_full),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ));
  LUT6 #(
    .INIT(64'hFABAFBBBFBBBFBBB)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_1 
       (.I0(clr_full),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ),
        .I2(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .I3(CO),
        .I4(going_full1),
        .I5(ram_wr_en_i),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10 
       (.I0(Q[6]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [6]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [8]),
        .I3(Q[8]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [3]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [5]),
        .I3(Q[5]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [0]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11] [9]),
        .I2(Q[10]),
        .I3(\grdc.rd_data_count_i_reg[11] [10]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11] [6]),
        .I2(\grdc.rd_data_count_i_reg[11] [8]),
        .I3(Q[8]),
        .I4(\grdc.rd_data_count_i_reg[11] [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11] [3]),
        .I2(\grdc.rd_data_count_i_reg[11] [5]),
        .I3(Q[5]),
        .I4(\grdc.rd_data_count_i_reg[11] [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8 
       (.I0(Q[0]),
        .I1(\grdc.rd_data_count_i_reg[11] [0]),
        .I2(\grdc.rd_data_count_i_reg[11] [2]),
        .I3(Q[2]),
        .I4(\grdc.rd_data_count_i_reg[11] [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9 
       (.I0(Q[9]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [9]),
        .I2(Q[10]),
        .I3(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [10]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ));
  CARRY4 \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3 
       (.CI(1'b0),
        .CO({CO,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 }));
  CARRY4 \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4 
       (.CI(1'b0),
        .CO({going_full1,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 }));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_5 
       (.I0(Q[10]),
        .I1(\grdc.rd_data_count_i_reg[11] [10]),
        .I2(\count_value_i_reg_n_0_[11] ),
        .I3(\grdc.rd_data_count_i_reg[11] [11]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_6 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11] [9]),
        .I2(Q[10]),
        .I3(\grdc.rd_data_count_i_reg[11] [10]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_7 
       (.I0(Q[8]),
        .I1(\grdc.rd_data_count_i_reg[11] [8]),
        .I2(Q[9]),
        .I3(\grdc.rd_data_count_i_reg[11] [9]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_8 
       (.I0(Q[7]),
        .I1(\grdc.rd_data_count_i_reg[11] [7]),
        .I2(Q[8]),
        .I3(\grdc.rd_data_count_i_reg[11] [8]),
        .O(S[0]));
  LUT3 #(
    .INIT(8'hD4)) 
    \gwdc.wr_data_count_i[3]_i_3 
       (.I0(Q[1]),
        .I1(\grdc.rd_data_count_i_reg[3] ),
        .I2(\grdc.rd_data_count_i_reg[11] [1]),
        .O(DI));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[3]_i_5 
       (.I0(Q[2]),
        .I1(\grdc.rd_data_count_i_reg[11] [2]),
        .I2(Q[3]),
        .I3(\grdc.rd_data_count_i_reg[11] [3]),
        .O(\count_value_i_reg[2]_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_6 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11] [6]),
        .I2(Q[7]),
        .I3(\grdc.rd_data_count_i_reg[11] [7]),
        .O(\count_value_i_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_7 
       (.I0(Q[5]),
        .I1(\grdc.rd_data_count_i_reg[11] [5]),
        .I2(Q[6]),
        .I3(\grdc.rd_data_count_i_reg[11] [6]),
        .O(\count_value_i_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_8 
       (.I0(Q[4]),
        .I1(\grdc.rd_data_count_i_reg[11] [4]),
        .I2(Q[5]),
        .I3(\grdc.rd_data_count_i_reg[11] [5]),
        .O(\count_value_i_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_9 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11] [3]),
        .I2(Q[4]),
        .I3(\grdc.rd_data_count_i_reg[11] [4]),
        .O(\count_value_i_reg[6]_0 [0]));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7
   (ram_empty_i0,
    Q,
    D,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    CO,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ,
    S,
    DI,
    \grdc.rd_data_count_i_reg[3] ,
    \grdc.rd_data_count_i_reg[7] ,
    \grdc.rd_data_count_i_reg[11] ,
    \grdc.rd_data_count_i_reg[3]_0 ,
    \grdc.rd_data_count_i_reg[11]_0 ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [11:0]Q;
  output [11:0]D;
  input \gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]CO;
  input [0:0]E;
  input ram_empty_i;
  input [10:0]\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ;
  input [0:0]S;
  input [1:0]DI;
  input [2:0]\grdc.rd_data_count_i_reg[3] ;
  input [3:0]\grdc.rd_data_count_i_reg[7] ;
  input [3:0]\grdc.rd_data_count_i_reg[11] ;
  input [0:0]\grdc.rd_data_count_i_reg[3]_0 ;
  input [8:0]\grdc.rd_data_count_i_reg[11]_0 ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]CO;
  wire [11:0]D;
  wire [1:0]DI;
  wire [0:0]E;
  wire [11:0]Q;
  wire [0:0]S;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire \count_value_i_reg[11]_i_1_n_1 ;
  wire \count_value_i_reg[11]_i_1_n_2 ;
  wire \count_value_i_reg[11]_i_1_n_3 ;
  wire \count_value_i_reg[11]_i_1_n_4 ;
  wire \count_value_i_reg[11]_i_1_n_5 ;
  wire \count_value_i_reg[11]_i_1_n_6 ;
  wire \count_value_i_reg[11]_i_1_n_7 ;
  wire \count_value_i_reg[3]_i_1_n_0 ;
  wire \count_value_i_reg[3]_i_1_n_1 ;
  wire \count_value_i_reg[3]_i_1_n_2 ;
  wire \count_value_i_reg[3]_i_1_n_3 ;
  wire \count_value_i_reg[3]_i_1_n_4 ;
  wire \count_value_i_reg[3]_i_1_n_5 ;
  wire \count_value_i_reg[3]_i_1_n_6 ;
  wire \count_value_i_reg[3]_i_1_n_7 ;
  wire \count_value_i_reg[7]_i_1_n_0 ;
  wire \count_value_i_reg[7]_i_1_n_1 ;
  wire \count_value_i_reg[7]_i_1_n_2 ;
  wire \count_value_i_reg[7]_i_1_n_3 ;
  wire \count_value_i_reg[7]_i_1_n_4 ;
  wire \count_value_i_reg[7]_i_1_n_5 ;
  wire \count_value_i_reg[7]_i_1_n_6 ;
  wire \count_value_i_reg[7]_i_1_n_7 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_6_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg ;
  wire [10:0]\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3 ;
  wire going_empty1;
  wire [3:0]\grdc.rd_data_count_i_reg[11] ;
  wire [8:0]\grdc.rd_data_count_i_reg[11]_0 ;
  wire [2:0]\grdc.rd_data_count_i_reg[3] ;
  wire [0:0]\grdc.rd_data_count_i_reg[3]_0 ;
  wire [3:0]\grdc.rd_data_count_i_reg[7] ;
  wire \gwdc.wr_data_count_i[11]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[11]_i_3_n_0 ;
  wire \gwdc.wr_data_count_i[11]_i_4_n_0 ;
  wire \gwdc.wr_data_count_i[3]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[3]_i_6_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_3_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_4_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_5_n_0 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_3 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_0 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_3 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_0 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_3 ;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;
  wire [3:3]\NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED ;

  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_7 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[11] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_4 ),
        .Q(Q[11]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[11]_i_1 
       (.CI(\count_value_i_reg[7]_i_1_n_0 ),
        .CO({\NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED [3],\count_value_i_reg[11]_i_1_n_1 ,\count_value_i_reg[11]_i_1_n_2 ,\count_value_i_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[11]_i_1_n_4 ,\count_value_i_reg[11]_i_1_n_5 ,\count_value_i_reg[11]_i_1_n_6 ,\count_value_i_reg[11]_i_1_n_7 }),
        .S(Q[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1_n_0 ,\count_value_i_reg[3]_i_1_n_1 ,\count_value_i_reg[3]_i_1_n_2 ,\count_value_i_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1_n_4 ,\count_value_i_reg[3]_i_1_n_5 ,\count_value_i_reg[3]_i_1_n_6 ,\count_value_i_reg[3]_i_1_n_7 }),
        .S({Q[3:1],S}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1 
       (.CI(\count_value_i_reg[3]_i_1_n_0 ),
        .CO({\count_value_i_reg[7]_i_1_n_0 ,\count_value_i_reg[7]_i_1_n_1 ,\count_value_i_reg[7]_i_1_n_2 ,\count_value_i_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1_n_4 ,\count_value_i_reg[7]_i_1_n_5 ,\count_value_i_reg[7]_i_1_n_6 ,\count_value_i_reg[7]_i_1_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(\gen_pntr_flags_cc.ram_empty_i_reg ),
        .I1(going_empty1),
        .I2(CO),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[9]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [9]),
        .I2(Q[10]),
        .I3(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [10]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_4 
       (.I0(Q[6]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [6]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [8]),
        .I3(Q[8]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_5 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [5]),
        .I3(Q[5]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_6 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_6_n_0 ));
  CARRY4 \gen_pntr_flags_cc.ram_empty_i_reg_i_2 
       (.CI(1'b0),
        .CO({going_empty1,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1 ,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2 ,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_6_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_2 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [8]),
        .O(\gwdc.wr_data_count_i[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_3 
       (.I0(Q[8]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [7]),
        .O(\gwdc.wr_data_count_i[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_4 
       (.I0(Q[7]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [6]),
        .O(\gwdc.wr_data_count_i[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[3]_i_2 
       (.I0(Q[2]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [1]),
        .O(\gwdc.wr_data_count_i[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \gwdc.wr_data_count_i[3]_i_6 
       (.I0(Q[1]),
        .I1(\grdc.rd_data_count_i_reg[3]_0 ),
        .I2(\grdc.rd_data_count_i_reg[11]_0 [0]),
        .I3(\grdc.rd_data_count_i_reg[11]_0 [1]),
        .I4(Q[2]),
        .O(\gwdc.wr_data_count_i[3]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_2 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [5]),
        .O(\gwdc.wr_data_count_i[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_3 
       (.I0(Q[5]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [4]),
        .O(\gwdc.wr_data_count_i[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_4 
       (.I0(Q[4]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [3]),
        .O(\gwdc.wr_data_count_i[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_5 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [2]),
        .O(\gwdc.wr_data_count_i[7]_i_5_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[11]_i_1 
       (.CI(\gwdc.wr_data_count_i_reg[7]_i_1_n_0 ),
        .CO({\NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED [3],\gwdc.wr_data_count_i_reg[11]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[11]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\gwdc.wr_data_count_i[11]_i_2_n_0 ,\gwdc.wr_data_count_i[11]_i_3_n_0 ,\gwdc.wr_data_count_i[11]_i_4_n_0 }),
        .O(D[11:8]),
        .S(\grdc.rd_data_count_i_reg[11] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\gwdc.wr_data_count_i_reg[3]_i_1_n_0 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\gwdc.wr_data_count_i[3]_i_2_n_0 ,DI,Q[0]}),
        .O(D[3:0]),
        .S({\grdc.rd_data_count_i_reg[3] [2],\gwdc.wr_data_count_i[3]_i_6_n_0 ,\grdc.rd_data_count_i_reg[3] [1:0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[7]_i_1 
       (.CI(\gwdc.wr_data_count_i_reg[3]_i_1_n_0 ),
        .CO({\gwdc.wr_data_count_i_reg[7]_i_1_n_0 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\gwdc.wr_data_count_i[7]_i_2_n_0 ,\gwdc.wr_data_count_i[7]_i_3_n_0 ,\gwdc.wr_data_count_i[7]_i_4_n_0 ,\gwdc.wr_data_count_i[7]_i_5_n_0 }),
        .O(D[7:4]),
        .S(\grdc.rd_data_count_i_reg[7] ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1
   (Q,
    ram_empty_i,
    rd_en,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [10:0]Q;
  input ram_empty_i;
  input rd_en;
  input [1:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [10:0]Q;
  wire \count_value_i[3]_i_2__1_n_0 ;
  wire \count_value_i_reg[10]_i_1_n_2 ;
  wire \count_value_i_reg[10]_i_1_n_3 ;
  wire \count_value_i_reg[10]_i_1_n_5 ;
  wire \count_value_i_reg[10]_i_1_n_6 ;
  wire \count_value_i_reg[10]_i_1_n_7 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [1:0]\count_value_i_reg[3]_0 ;
  wire \count_value_i_reg[3]_i_1__1_n_0 ;
  wire \count_value_i_reg[3]_i_1__1_n_1 ;
  wire \count_value_i_reg[3]_i_1__1_n_2 ;
  wire \count_value_i_reg[3]_i_1__1_n_3 ;
  wire \count_value_i_reg[3]_i_1__1_n_4 ;
  wire \count_value_i_reg[3]_i_1__1_n_5 ;
  wire \count_value_i_reg[3]_i_1__1_n_6 ;
  wire \count_value_i_reg[3]_i_1__1_n_7 ;
  wire \count_value_i_reg[7]_i_1__1_n_0 ;
  wire \count_value_i_reg[7]_i_1__1_n_1 ;
  wire \count_value_i_reg[7]_i_1__1_n_2 ;
  wire \count_value_i_reg[7]_i_1__1_n_3 ;
  wire \count_value_i_reg[7]_i_1__1_n_4 ;
  wire \count_value_i_reg[7]_i_1__1_n_5 ;
  wire \count_value_i_reg[7]_i_1__1_n_6 ;
  wire \count_value_i_reg[7]_i_1__1_n_7 ;
  wire ram_empty_i;
  wire rd_en;
  wire wr_clk;
  wire [3:2]\NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hABAA5455)) 
    \count_value_i[3]_i_2__1 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(\count_value_i_reg[3]_0 [0]),
        .I3(\count_value_i_reg[3]_0 [1]),
        .I4(Q[0]),
        .O(\count_value_i[3]_i_2__1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_7 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[10]_i_1 
       (.CI(\count_value_i_reg[7]_i_1__1_n_0 ),
        .CO({\NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED [3:2],\count_value_i_reg[10]_i_1_n_2 ,\count_value_i_reg[10]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED [3],\count_value_i_reg[10]_i_1_n_5 ,\count_value_i_reg[10]_i_1_n_6 ,\count_value_i_reg[10]_i_1_n_7 }),
        .S({1'b0,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__1 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__1_n_0 ,\count_value_i_reg[3]_i_1__1_n_1 ,\count_value_i_reg[3]_i_1__1_n_2 ,\count_value_i_reg[3]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__1_n_4 ,\count_value_i_reg[3]_i_1__1_n_5 ,\count_value_i_reg[3]_i_1__1_n_6 ,\count_value_i_reg[3]_i_1__1_n_7 }),
        .S({Q[3:1],\count_value_i[3]_i_2__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__1 
       (.CI(\count_value_i_reg[3]_i_1__1_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__1_n_0 ,\count_value_i_reg[7]_i_1__1_n_1 ,\count_value_i_reg[7]_i_1__1_n_2 ,\count_value_i_reg[7]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__1_n_4 ,\count_value_i_reg[7]_i_1__1_n_5 ,\count_value_i_reg[7]_i_1__1_n_6 ,\count_value_i_reg[7]_i_1__1_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8
   (Q,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [10:0]Q;
  input [0:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [10:0]Q;
  wire \count_value_i_reg[10]_i_1__0_n_2 ;
  wire \count_value_i_reg[10]_i_1__0_n_3 ;
  wire \count_value_i_reg[10]_i_1__0_n_5 ;
  wire \count_value_i_reg[10]_i_1__0_n_6 ;
  wire \count_value_i_reg[10]_i_1__0_n_7 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire \count_value_i_reg[3]_i_1__2_n_0 ;
  wire \count_value_i_reg[3]_i_1__2_n_1 ;
  wire \count_value_i_reg[3]_i_1__2_n_2 ;
  wire \count_value_i_reg[3]_i_1__2_n_3 ;
  wire \count_value_i_reg[3]_i_1__2_n_4 ;
  wire \count_value_i_reg[3]_i_1__2_n_5 ;
  wire \count_value_i_reg[3]_i_1__2_n_6 ;
  wire \count_value_i_reg[3]_i_1__2_n_7 ;
  wire \count_value_i_reg[7]_i_1__2_n_0 ;
  wire \count_value_i_reg[7]_i_1__2_n_1 ;
  wire \count_value_i_reg[7]_i_1__2_n_2 ;
  wire \count_value_i_reg[7]_i_1__2_n_3 ;
  wire \count_value_i_reg[7]_i_1__2_n_4 ;
  wire \count_value_i_reg[7]_i_1__2_n_5 ;
  wire \count_value_i_reg[7]_i_1__2_n_6 ;
  wire \count_value_i_reg[7]_i_1__2_n_7 ;
  wire wr_clk;
  wire [3:2]\NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED ;

  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_7 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[10]_i_1__0 
       (.CI(\count_value_i_reg[7]_i_1__2_n_0 ),
        .CO({\NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED [3:2],\count_value_i_reg[10]_i_1__0_n_2 ,\count_value_i_reg[10]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED [3],\count_value_i_reg[10]_i_1__0_n_5 ,\count_value_i_reg[10]_i_1__0_n_6 ,\count_value_i_reg[10]_i_1__0_n_7 }),
        .S({1'b0,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__2 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__2_n_0 ,\count_value_i_reg[3]_i_1__2_n_1 ,\count_value_i_reg[3]_i_1__2_n_2 ,\count_value_i_reg[3]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__2_n_4 ,\count_value_i_reg[3]_i_1__2_n_5 ,\count_value_i_reg[3]_i_1__2_n_6 ,\count_value_i_reg[3]_i_1__2_n_7 }),
        .S({Q[3:1],\count_value_i_reg[3]_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__2 
       (.CI(\count_value_i_reg[3]_i_1__2_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__2_n_0 ,\count_value_i_reg[7]_i_1__2_n_1 ,\count_value_i_reg[7]_i_1__2_n_2 ,\count_value_i_reg[7]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__2_n_4 ,\count_value_i_reg[7]_i_1__2_n_5 ,\count_value_i_reg[7]_i_1__2_n_6 ,\count_value_i_reg[7]_i_1__2_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* AXIS_DATA_WIDTH = "54" *) (* AXIS_FINAL_DATA_WIDTH = "54" *) (* CASCADE_HEIGHT = "0" *) 
(* CDC_SYNC_STAGES = "3" *) (* CLOCKING_MODE = "common_clock" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_AXIS = "16'b0001010000000100" *) (* EN_ADV_FEATURE_AXIS_INT = "16'b0001010000000100" *) (* EN_ALMOST_EMPTY_INT = "1'b0" *) 
(* EN_ALMOST_FULL_INT = "1'b0" *) (* EN_DATA_VALID_INT = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* FIFO_DEPTH = "2048" *) (* FIFO_MEMORY_TYPE = "auto" *) (* LOG_DEPTH_AXIS = "11" *) 
(* ORIG_REF_NAME = "xpm_fifo_axis" *) (* PACKET_FIFO = "false" *) (* PKT_SIZE_LT8 = "1'b0" *) 
(* PROG_EMPTY_THRESH = "5" *) (* PROG_FULL_THRESH = "11" *) (* P_COMMON_CLOCK = "1" *) 
(* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "0" *) (* P_PKT_MODE = "0" *) 
(* RD_DATA_COUNT_WIDTH = "12" *) (* RELATED_CLOCKS = "0" *) (* SIM_ASSERT_CHK = "0" *) 
(* TDATA_OFFSET = "40" *) (* TDATA_WIDTH = "40" *) (* TDEST_OFFSET = "52" *) 
(* TDEST_WIDTH = "1" *) (* TID_OFFSET = "51" *) (* TID_WIDTH = "1" *) 
(* TKEEP_OFFSET = "50" *) (* TSTRB_OFFSET = "45" *) (* TUSER_MAX_WIDTH = "4043" *) 
(* TUSER_OFFSET = "53" *) (* TUSER_WIDTH = "1" *) (* USE_ADV_FEATURES = "825503796" *) 
(* USE_ADV_FEATURES_INT = "825503796" *) (* WR_DATA_COUNT_WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) 
(* dont_touch = "true" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis
   (s_aresetn,
    s_aclk,
    m_aclk,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tstrb,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tid,
    s_axis_tdest,
    s_axis_tuser,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tstrb,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tid,
    m_axis_tdest,
    m_axis_tuser,
    prog_full_axis,
    wr_data_count_axis,
    almost_full_axis,
    prog_empty_axis,
    rd_data_count_axis,
    almost_empty_axis,
    injectsbiterr_axis,
    injectdbiterr_axis,
    sbiterr_axis,
    dbiterr_axis);
  input s_aresetn;
  input s_aclk;
  input m_aclk;
  input s_axis_tvalid;
  output s_axis_tready;
  input [39:0]s_axis_tdata;
  input [4:0]s_axis_tstrb;
  input [4:0]s_axis_tkeep;
  input s_axis_tlast;
  input [0:0]s_axis_tid;
  input [0:0]s_axis_tdest;
  input [0:0]s_axis_tuser;
  output m_axis_tvalid;
  input m_axis_tready;
  output [39:0]m_axis_tdata;
  output [4:0]m_axis_tstrb;
  output [4:0]m_axis_tkeep;
  output m_axis_tlast;
  output [0:0]m_axis_tid;
  output [0:0]m_axis_tdest;
  output [0:0]m_axis_tuser;
  output prog_full_axis;
  output [11:0]wr_data_count_axis;
  output almost_full_axis;
  output prog_empty_axis;
  output [11:0]rd_data_count_axis;
  output almost_empty_axis;
  input injectsbiterr_axis;
  input injectdbiterr_axis;
  output sbiterr_axis;
  output dbiterr_axis;

  wire \<const0> ;
  wire \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire [11:0]rd_data_count_axis;
  wire rst_axis;
  wire s_aclk;
  wire s_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [11:0]wr_data_count_axis;
  wire xpm_fifo_base_inst_i_1_n_0;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [51:40]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;

  assign almost_empty_axis = \<const0> ;
  assign almost_full_axis = \<const0> ;
  assign dbiterr_axis = \<const0> ;
  assign m_axis_tdest[0] = \<const0> ;
  assign m_axis_tid[0] = \<const0> ;
  assign m_axis_tkeep[4] = \<const0> ;
  assign m_axis_tkeep[3] = \<const0> ;
  assign m_axis_tkeep[2] = \<const0> ;
  assign m_axis_tkeep[1] = \<const0> ;
  assign m_axis_tkeep[0] = \<const0> ;
  assign m_axis_tstrb[4] = \<const0> ;
  assign m_axis_tstrb[3] = \<const0> ;
  assign m_axis_tstrb[2] = \<const0> ;
  assign m_axis_tstrb[1] = \<const0> ;
  assign m_axis_tstrb[0] = \<const0> ;
  assign prog_empty_axis = \<const0> ;
  assign prog_full_axis = \<const0> ;
  assign sbiterr_axis = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* DEF_VAL = "1'b0" *) 
  (* DEST_SYNC_FF = "4" *) 
  (* INIT = "0" *) 
  (* INIT_SYNC_FF = "1" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* VERSION = "0" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  (* XPM_MODULE = "TRUE" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst \gaxis_rst_sync.xpm_cdc_sync_rst_inst 
       (.dest_clk(s_aclk),
        .dest_rst(rst_axis),
        .src_rst(\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1 
       (.I0(s_aresetn),
        .O(\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "3" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0001010000000100" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b1" *) 
  (* EN_OF = "1'b0" *) 
  (* EN_PE = "1'b0" *) 
  (* EN_PF = "1'b0" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b0" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "0" *) 
  (* FIFO_MEM_TYPE = "0" *) 
  (* FIFO_READ_DEPTH = "2048" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "110592" *) 
  (* FIFO_WRITE_DEPTH = "2048" *) 
  (* FULL_RESET_VALUE = "1" *) 
  (* FULL_RST_VAL = "1'b1" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "3" *) 
  (* PE_THRESH_MAX = "2043" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "2043" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "5" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "12" *) 
  (* RD_DC_WIDTH_EXT = "12" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "11" *) 
  (* READ_DATA_WIDTH = "54" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "825503796" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "54" *) 
  (* WR_DATA_COUNT_WIDTH = "12" *) 
  (* WR_DC_WIDTH_EXT = "12" *) 
  (* WR_DEPTH_LOG = "11" *) 
  (* WR_PNTR_WIDTH = "11" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_base xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(m_axis_tvalid),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({s_axis_tlast,s_axis_tuser,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axis_tdata}),
        .dout({m_axis_tlast,m_axis_tuser,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[51:40],m_axis_tdata}),
        .empty(NLW_xpm_fifo_base_inst_empty_UNCONNECTED),
        .full(NLW_xpm_fifo_base_inst_full_UNCONNECTED),
        .full_n(s_axis_tready),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(rd_data_count_axis),
        .rd_en(xpm_fifo_base_inst_i_1_n_0),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst_axis),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(s_aclk),
        .wr_data_count(wr_data_count_axis),
        .wr_en(s_axis_tvalid),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h8)) 
    xpm_fifo_base_inst_i_1
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .O(xpm_fifo_base_inst_i_1_n_0));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "3" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0001010000000100" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b1" *) (* EN_OF = "1'b0" *) (* EN_PE = "1'b0" *) 
(* EN_PF = "1'b0" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b0" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "0" *) (* FIFO_MEM_TYPE = "0" *) 
(* FIFO_READ_DEPTH = "2048" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "110592" *) 
(* FIFO_WRITE_DEPTH = "2048" *) (* FULL_RESET_VALUE = "1" *) (* FULL_RST_VAL = "1'b1" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "3" *) (* PE_THRESH_MAX = "2043" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "2043" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "5" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "12" *) (* RD_DC_WIDTH_EXT = "12" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "11" *) (* READ_DATA_WIDTH = "54" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "825503796" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "54" *) (* WR_DATA_COUNT_WIDTH = "12" *) (* WR_DC_WIDTH_EXT = "12" *) 
(* WR_DEPTH_LOG = "11" *) (* WR_PNTR_WIDTH = "11" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_base
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [53:0]din;
  output full;
  output full_n;
  output prog_full;
  output [11:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [53:0]dout;
  output empty;
  output prog_empty;
  output [11:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire clr_full;
  wire [1:1]count_value_i;
  wire [1:0]curr_fwft_state;
  wire data_valid;
  wire data_valid_fwft1;
  wire [53:0]din;
  wire [53:0]\^dout ;
  wire full_n;
  wire \gen_fwft.empty_fwft_i_reg_n_0 ;
  wire \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ;
  wire \gen_fwft.ram_regout_en ;
  wire \gen_fwft.rdpp1_inst_n_0 ;
  wire \gen_fwft.rdpp1_inst_n_1 ;
  wire \gen_fwft.rdpp1_inst_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ;
  wire [11:0]\grdc.diff_wr_rd_pntr_rdc ;
  wire \grdc.rd_data_count_i0 ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_wr_en_i;
  wire [11:0]rd_data_count;
  wire rd_en;
  wire [10:0]rd_pntr_ext;
  wire rdp_inst_n_11;
  wire rdp_inst_n_12;
  wire rdp_inst_n_13;
  wire rdp_inst_n_14;
  wire rdp_inst_n_15;
  wire rdp_inst_n_17;
  wire rdp_inst_n_18;
  wire rdp_inst_n_19;
  wire rdp_inst_n_20;
  wire rdp_inst_n_21;
  wire rdp_inst_n_22;
  wire rdp_inst_n_23;
  wire rdp_inst_n_24;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_10;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rdpp1_inst_n_4;
  wire rdpp1_inst_n_5;
  wire rdpp1_inst_n_6;
  wire rdpp1_inst_n_7;
  wire rdpp1_inst_n_8;
  wire rdpp1_inst_n_9;
  wire rst;
  wire rst_d1;
  wire rst_d1_inst_n_2;
  wire rst_d1_inst_n_3;
  wire sleep;
  wire wr_clk;
  wire [11:0]wr_data_count;
  wire wr_en;
  wire [10:0]wr_pntr_ext;
  wire wrp_inst_n_1;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_10;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire wrpp1_inst_n_4;
  wire wrpp1_inst_n_5;
  wire wrpp1_inst_n_6;
  wire wrpp1_inst_n_7;
  wire wrpp1_inst_n_8;
  wire wrpp1_inst_n_9;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [53:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [51:40]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[53:52] = \^dout [53:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39:0] = \^dout [39:0];
  assign empty = \<const0> ;
  assign full = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h3FF0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .O(data_valid_fwft1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(data_valid_fwft1),
        .Q(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .S(xpm_fifo_rst_inst_n_1));
  LUT4 #(
    .INIT(16'h3575)) 
    \gen_fwft.gdvld_fwft.data_valid_fwft_i_1 
       (.I0(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .I3(rd_en),
        .O(\gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_fwft.gdvld_fwft.data_valid_fwft_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ),
        .Q(data_valid),
        .R(xpm_fifo_rst_inst_n_1));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn \gen_fwft.rdpp1_inst 
       (.DI(\gen_fwft.rdpp1_inst_n_2 ),
        .Q(rd_pntr_ext[1:0]),
        .S({\gen_fwft.rdpp1_inst_n_0 ,\gen_fwft.rdpp1_inst_n_1 }),
        .\count_value_i_reg[1]_0 (count_value_i),
        .\count_value_i_reg[1]_1 (curr_fwft_state),
        .\count_value_i_reg[1]_2 (xpm_fifo_rst_inst_n_1),
        .\grdc.rd_data_count_i_reg[3] (wr_pntr_ext[1:0]),
        .ram_empty_i(ram_empty_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(rdp_inst_n_22),
        .Q(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(rdp_inst_n_24),
        .Q(full_n),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "11" *) 
  (* ADDR_WIDTH_B = "11" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "54" *) 
  (* BYTE_WRITE_WIDTH_B = "54" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* \MEM.ADDRESS_SPACE  *) 
  (* \MEM.ADDRESS_SPACE_BEGIN  = "0" *) 
  (* \MEM.ADDRESS_SPACE_DATA_LSB  = "0" *) 
  (* \MEM.ADDRESS_SPACE_DATA_MSB  = "41" *) 
  (* \MEM.ADDRESS_SPACE_END  = "2047" *) 
  (* \MEM.CORE_MEMORY_WIDTH  = "42" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "0" *) 
  (* MEMORY_SIZE = "110592" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "2048" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "auto" *) 
  (* P_MIN_WIDTH_DATA = "54" *) 
  (* P_MIN_WIDTH_DATA_A = "54" *) 
  (* P_MIN_WIDTH_DATA_B = "54" *) 
  (* P_MIN_WIDTH_DATA_ECC = "54" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "54" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "11" *) 
  (* P_WIDTH_ADDR_READ_B = "11" *) 
  (* P_WIDTH_ADDR_WRITE_A = "11" *) 
  (* P_WIDTH_ADDR_WRITE_B = "11" *) 
  (* P_WIDTH_COL_WRITE_A = "54" *) 
  (* P_WIDTH_COL_WRITE_B = "54" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "54" *) 
  (* READ_DATA_WIDTH_B = "54" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "54" *) 
  (* WRITE_DATA_WIDTH_B = "54" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "2" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "56" *) 
  (* rstb_loop_iter = "56" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_memory_base \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({din[53:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[39:0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [53:0]),
        .doutb(\^dout ),
        .ena(1'b0),
        .enb(rdp_inst_n_23),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(ram_wr_en_i),
        .web(1'b0));
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  FDRE \grdc.rd_data_count_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [0]),
        .Q(rd_data_count[0]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[10] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [10]),
        .Q(rd_data_count[10]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[11] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [11]),
        .Q(rd_data_count[11]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [1]),
        .Q(rd_data_count[1]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [2]),
        .Q(rd_data_count[2]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[3] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [3]),
        .Q(rd_data_count[3]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[4] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [4]),
        .Q(rd_data_count[4]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[5] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [5]),
        .Q(rd_data_count[5]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[6] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [6]),
        .Q(rd_data_count[6]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[7] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [7]),
        .Q(rd_data_count[7]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[8] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [8]),
        .Q(rd_data_count[8]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[9] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [9]),
        .Q(rd_data_count[9]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \gwdc.wr_data_count_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [0]),
        .Q(wr_data_count[0]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[10] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [10]),
        .Q(wr_data_count[10]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[11] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [11]),
        .Q(wr_data_count[11]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [1]),
        .Q(wr_data_count[1]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [2]),
        .Q(wr_data_count[2]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[3] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [3]),
        .Q(wr_data_count[3]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[4] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [4]),
        .Q(wr_data_count[4]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[5] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [5]),
        .Q(wr_data_count[5]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[6] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [6]),
        .Q(wr_data_count[6]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[7] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [7]),
        .Q(wr_data_count[7]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[8] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [8]),
        .Q(wr_data_count[8]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[9] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [9]),
        .Q(wr_data_count[9]),
        .R(xpm_fifo_rst_inst_n_1));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0 rdp_inst
       (.CO(leaving_empty0),
        .DI(rdp_inst_n_11),
        .\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] (rdp_inst_n_23),
        .Q(rd_pntr_ext),
        .S({rdp_inst_n_12,rdp_inst_n_13,rdp_inst_n_14,rdp_inst_n_15}),
        .clr_full(clr_full),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[11]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[2]_0 (rdp_inst_n_17),
        .\count_value_i_reg[6]_0 ({rdp_inst_n_18,rdp_inst_n_19,rdp_inst_n_20,rdp_inst_n_21}),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg (rdp_inst_n_22),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 (rdp_inst_n_24),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3,wrpp1_inst_n_4,wrpp1_inst_n_5,wrpp1_inst_n_6,wrpp1_inst_n_7,wrpp1_inst_n_8,wrpp1_inst_n_9,wrpp1_inst_n_10}),
        .\grdc.rd_data_count_i_reg[11] ({wrp_inst_n_1,wr_pntr_ext}),
        .\grdc.rd_data_count_i_reg[3] (count_value_i),
        .ram_empty_i(ram_empty_i),
        .ram_wr_en_i(ram_wr_en_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1 rdpp1_inst
       (.E(rdp_inst_n_23),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3,rdpp1_inst_n_4,rdpp1_inst_n_5,rdpp1_inst_n_6,rdpp1_inst_n_7,rdpp1_inst_n_8,rdpp1_inst_n_9,rdpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (curr_fwft_state),
        .ram_empty_i(ram_empty_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .S(rst_d1_inst_n_2),
        .clr_full(clr_full),
        .\count_value_i_reg[3] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\count_value_i_reg[3]_0 (wr_pntr_ext[0]),
        .\count_value_i_reg[3]_1 (wrpp1_inst_n_10),
        .d_out_int_reg_0(rst_d1_inst_n_3),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7 wrp_inst
       (.CO(leaving_empty0),
        .D(\grdc.diff_wr_rd_pntr_rdc ),
        .DI({rdp_inst_n_11,\gen_fwft.rdpp1_inst_n_2 }),
        .E(ram_wr_en_i),
        .Q({wrp_inst_n_1,wr_pntr_ext}),
        .S(rst_d1_inst_n_2),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .\gen_pntr_flags_cc.ram_empty_i_reg (rdp_inst_n_23),
        .\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3,rdpp1_inst_n_4,rdpp1_inst_n_5,rdpp1_inst_n_6,rdpp1_inst_n_7,rdpp1_inst_n_8,rdpp1_inst_n_9,rdpp1_inst_n_10}),
        .\grdc.rd_data_count_i_reg[11] ({rdp_inst_n_12,rdp_inst_n_13,rdp_inst_n_14,rdp_inst_n_15}),
        .\grdc.rd_data_count_i_reg[11]_0 (rd_pntr_ext[9:1]),
        .\grdc.rd_data_count_i_reg[3] ({rdp_inst_n_17,\gen_fwft.rdpp1_inst_n_0 ,\gen_fwft.rdpp1_inst_n_1 }),
        .\grdc.rd_data_count_i_reg[3]_0 (count_value_i),
        .\grdc.rd_data_count_i_reg[7] ({rdp_inst_n_18,rdp_inst_n_19,rdp_inst_n_20,rdp_inst_n_21}),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8 wrpp1_inst
       (.E(ram_wr_en_i),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3,wrpp1_inst_n_4,wrpp1_inst_n_5,wrpp1_inst_n_6,wrpp1_inst_n_7,wrpp1_inst_n_8,wrpp1_inst_n_9,wrpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (rst_d1_inst_n_3),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst xpm_fifo_rst_inst
       (.E(ram_wr_en_i),
        .Q(xpm_fifo_rst_inst_n_1),
        .SR(\grdc.rd_data_count_i0 ),
        .\count_value_i_reg[10] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\grdc.rd_data_count_i_reg[0] (curr_fwft_state),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit
   (rst_d1,
    clr_full,
    S,
    d_out_int_reg_0,
    Q,
    wr_clk,
    rst,
    \count_value_i_reg[3] ,
    wr_en,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[3]_1 );
  output rst_d1;
  output clr_full;
  output [0:0]S;
  output [0:0]d_out_int_reg_0;
  input [0:0]Q;
  input wr_clk;
  input rst;
  input \count_value_i_reg[3] ;
  input wr_en;
  input [0:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[3]_1 ;

  wire [0:0]Q;
  wire [0:0]S;
  wire clr_full;
  wire \count_value_i_reg[3] ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire [0:0]\count_value_i_reg[3]_1 ;
  wire [0:0]d_out_int_reg_0;
  wire rst;
  wire rst_d1;
  wire wr_clk;
  wire wr_en;

  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \count_value_i[3]_i_2 
       (.I0(rst_d1),
        .I1(Q),
        .I2(\count_value_i_reg[3] ),
        .I3(wr_en),
        .I4(\count_value_i_reg[3]_0 ),
        .O(S));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \count_value_i[3]_i_2__2 
       (.I0(rst_d1),
        .I1(Q),
        .I2(\count_value_i_reg[3] ),
        .I3(wr_en),
        .I4(\count_value_i_reg[3]_1 ),
        .O(d_out_int_reg_0));
  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_2 
       (.I0(rst),
        .I1(rst_d1),
        .I2(Q),
        .O(clr_full));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst
   (E,
    Q,
    SR,
    rst,
    wr_en,
    \count_value_i_reg[10] ,
    rst_d1,
    \grdc.rd_data_count_i_reg[0] ,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output [0:0]SR;
  input rst;
  input wr_en;
  input \count_value_i_reg[10] ;
  input rst_d1;
  input [1:0]\grdc.rd_data_count_i_reg[0] ;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]SR;
  wire \count_value_i_reg[10] ;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire [1:0]\grdc.rd_data_count_i_reg[0] ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(\count_value_i_reg[10] ),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  LUT3 #(
    .INIT(8'hAB)) 
    \grdc.rd_data_count_i[11]_i_1 
       (.I0(Q),
        .I1(\grdc.rd_data_count_i_reg[0] [0]),
        .I2(\grdc.rd_data_count_i_reg[0] [1]),
        .O(SR));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ADDR_WIDTH_A = "11" *) (* ADDR_WIDTH_B = "11" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "54" *) (* BYTE_WRITE_WIDTH_B = "54" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "0" *) (* MEMORY_SIZE = "110592" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "2048" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "auto" *) 
(* P_MIN_WIDTH_DATA = "54" *) (* P_MIN_WIDTH_DATA_A = "54" *) (* P_MIN_WIDTH_DATA_B = "54" *) 
(* P_MIN_WIDTH_DATA_ECC = "54" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "54" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "11" *) (* P_WIDTH_ADDR_READ_B = "11" *) 
(* P_WIDTH_ADDR_WRITE_A = "11" *) (* P_WIDTH_ADDR_WRITE_B = "11" *) (* P_WIDTH_COL_WRITE_A = "54" *) 
(* P_WIDTH_COL_WRITE_B = "54" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "54" *) 
(* READ_DATA_WIDTH_B = "54" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "54" *) (* WRITE_DATA_WIDTH_B = "54" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "2" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "56" *) 
(* rstb_loop_iter = "56" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_memory_base
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [10:0]addra;
  input [53:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [53:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [10:0]addrb;
  input [53:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [53:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [10:0]addra;
  wire [10:0]addrb;
  wire clka;
  wire [53:0]dina;
  wire [53:0]\^doutb ;
  wire enb;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [0:0]wea;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED ;
  wire [31:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED ;
  wire [31:16]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED ;
  wire [3:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED ;
  wire [3:2]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED ;
  wire [7:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED ;
  wire [8:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED ;
  wire [31:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED ;
  wire [31:16]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED ;
  wire [3:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED ;
  wire [3:2]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED ;
  wire [7:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED ;
  wire [8:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED ;
  wire [15:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED ;
  wire [15:6]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[53:52] = \^doutb [53:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39:0] = \^doutb [39:0];
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTA.DATA_LSB  = "0" *) 
  (* \MEM.PORTA.DATA_MSB  = "17" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_LSB  = "0" *) 
  (* \MEM.PORTB.DATA_MSB  = "17" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0 
       (.ADDRARDADDR({1'b1,addra,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,addrb,1'b0,1'b0,1'b0,1'b0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED ),
        .CASCADEOUTB(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED ),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED ),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[15:0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,dina[17:16]}),
        .DIPBDIP({1'b0,1'b0,1'b1,1'b1}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED [31:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED [31:16],\^doutb [15:0]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED [3:0]),
        .DOPBDOP({\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED [3:2],\^doutb [17:16]}),
        .ECCPARITY(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED [7:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .INJECTDBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED ),
        .INJECTSBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED ),
        .RDADDRECC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED [8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .SBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED ),
        .WEA({wea,wea,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTA.DATA_LSB  = "18" *) 
  (* \MEM.PORTA.DATA_MSB  = "35" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_LSB  = "18" *) 
  (* \MEM.PORTB.DATA_MSB  = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "35" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    \gen_wr_a.gen_word_narrow.mem_reg_1 
       (.ADDRARDADDR({1'b1,addra,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,addrb,1'b0,1'b0,1'b0,1'b0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED ),
        .CASCADEOUTB(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED ),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED ),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[33:18]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,dina[35:34]}),
        .DIPBDIP({1'b0,1'b0,1'b1,1'b1}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED [31:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED [31:16],\^doutb [33:18]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED [3:0]),
        .DOPBDOP({\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED [3:2],\^doutb [35:34]}),
        .ECCPARITY(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED [7:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .INJECTDBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED ),
        .INJECTSBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED ),
        .RDADDRECC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED [8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .SBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED ),
        .WEA({wea,wea,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d6" *) 
  (* \MEM.PORTA.DATA_LSB  = "36" *) 
  (* \MEM.PORTA.DATA_MSB  = "41" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d6" *) 
  (* \MEM.PORTB.DATA_LSB  = "36" *) 
  (* \MEM.PORTB.DATA_MSB  = "41" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "41" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    \gen_wr_a.gen_word_narrow.mem_reg_2 
       (.ADDRARDADDR({addra,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({addrb,1'b0,1'b0,1'b0}),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[53:52],dina[39:36]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED [15:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED [15:6],\^doutb [53:52],\^doutb [39:36]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED [1:0]),
        .DOPBDOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED [1:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .WEA({wea,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 105088)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
