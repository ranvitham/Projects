// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Thu Jul 24 18:04:59 2025
// Host        : IonutAvion-ro running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_MIPI_CSI_2_RX_0_0_sim_netlist.v
// Design      : system_MIPI_CSI_2_RX_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo DataFIFO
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC ECCx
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer LineBufferFIFO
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3 SyncMReset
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4 SyncSReset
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO \DeskewFIFOs[0].DeskewFIFOx 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2 \DeskewFIFOs[1].DeskewFIFOx 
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP LLP_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM LM_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync SyncAsyncEnable
       (.D(D),
        .RxByteClkHS(RxByteClkHS),
        .out(rbEn),
        .rbRst(rbRst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0 SyncAsyncTready
       (.D(rbLLPAxisTready),
        .\YesAXILITE.vRst_n_reg (SyncAsyncTready_n_0),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge SyncReset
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1 SyncAsyncx
       (.RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .out(out),
        .rbRst(rbRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0
   (\oSyncStages_reg[1] ,
    video_aclk,
    AS);
  output \oSyncStages_reg[1] ;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire \oSyncStages_reg[1] ;
  wire video_aclk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0 SyncAsyncx
       (.AS(AS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .video_aclk(video_aclk));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3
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

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6 SyncAsyncx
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4
   (\oSyncStages_reg[1] ,
    RxByteClkHS,
    AS);
  output [0:0]\oSyncStages_reg[1] ;
  input RxByteClkHS;
  input [0:0]AS;

  wire [0:0]AS;
  wire RxByteClkHS;
  wire [0:0]\oSyncStages_reg[1] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5 SyncAsyncx
       (.AS(AS),
        .RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis \gen_fifo.xpm_fifo_axis_inst 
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

(* CHECK_LICENSE_TYPE = "cdc_fifo,fifo_generator_v13_2_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_13,Vivado 2025.1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_13 U0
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

(* CHECK_LICENSE_TYPE = "line_buffer,axis_data_fifo_v2_0_17_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "axis_data_fifo_v2_0_17_top,Vivado 2025.1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top inst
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
(* C_S_AXI_LITE_ADDR_WIDTH = "4" *) (* C_S_AXI_LITE_DATA_WIDTH = "32" *) (* kDebug = "FALSE" *) 
(* kGenerateAXIL = "TRUE" *) (* kLaneCount = "2" *) (* kTargetDT = "RAW10" *) 
(* kVersionMajor = "1" *) (* kVersionMinor = "2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx MIPI_CSI2_Rx_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE \YesAXILITE.AXI_Lite_Control 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0 \YesAXILITE.CoreSoftReset 
       (.AS(control_reg[0]),
        .\oSyncStages_reg[1] (\YesAXILITE.CoreSoftReset_n_0 ),
        .video_aclk(video_aclk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1 \YesAXILITE.SyncAsyncClkEnable 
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

(* CHECK_LICENSE_TYPE = "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mipi_csi2_rx_top,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top U0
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

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* RST_ACTIVE_HIGH = "1" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "ASYNC_RST" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1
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

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* REG_OUTPUT = "1" *) 
(* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) (* VERSION = "0" *) 
(* WIDTH = "5" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1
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

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* SIM_ASSERT_CHK = "0" *) 
(* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "SINGLE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1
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
(* INIT_SYNC_FF = "1" *) (* SIM_ASSERT_CHK = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "SYNC_RST" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8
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
(* PACKET_FIFO = "false" *) (* PKT_SIZE_LT8 = "1'b0" *) (* PROG_EMPTY_THRESH = "5" *) 
(* PROG_FULL_THRESH = "11" *) (* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) 
(* P_FIFO_MEMORY_TYPE = "0" *) (* P_PKT_MODE = "0" *) (* RD_DATA_COUNT_WIDTH = "12" *) 
(* RELATED_CLOCKS = "0" *) (* SIM_ASSERT_CHK = "0" *) (* TDATA_OFFSET = "40" *) 
(* TDATA_WIDTH = "40" *) (* TDEST_OFFSET = "52" *) (* TDEST_WIDTH = "1" *) 
(* TID_OFFSET = "51" *) (* TID_WIDTH = "1" *) (* TKEEP_OFFSET = "50" *) 
(* TSTRB_OFFSET = "45" *) (* TUSER_MAX_WIDTH = "4043" *) (* TUSER_OFFSET = "53" *) 
(* TUSER_WIDTH = "1" *) (* USE_ADV_FEATURES = "825503796" *) (* USE_ADV_FEATURES_INT = "825503796" *) 
(* WR_DATA_COUNT_WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) (* dont_touch = "true" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst \gaxis_rst_sync.xpm_cdc_sync_rst_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base xpm_fifo_base_inst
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
(* PE_THRESH_ADJ = "3" *) (* PE_THRESH_MAX = "2043" *) (* PE_THRESH_MIN = "5" *) 
(* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "2043" *) (* PF_THRESH_MIN = "5" *) 
(* PROG_EMPTY_THRESH = "5" *) (* PROG_FULL_THRESH = "11" *) (* RD_DATA_COUNT_WIDTH = "12" *) 
(* RD_DC_WIDTH_EXT = "12" *) (* RD_LATENCY = "2" *) (* RD_MODE = "1" *) 
(* RD_PNTR_WIDTH = "11" *) (* READ_DATA_WIDTH = "54" *) (* READ_MODE = "1" *) 
(* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
(* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "825503796" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) (* WRITE_DATA_WIDTH = "54" *) 
(* WR_DATA_COUNT_WIDTH = "12" *) (* WR_DC_WIDTH_EXT = "12" *) (* WR_DEPTH_LOG = "11" *) 
(* WR_PNTR_WIDTH = "11" *) (* WR_RD_RATIO = "0" *) (* WR_WIDTH_LOG = "6" *) 
(* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) (* invalid = "0" *) 
(* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) (* stage2_valid = "1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn \gen_fwft.rdpp1_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1 rdpp1_inst
       (.E(rdp_inst_n_23),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3,rdpp1_inst_n_4,rdpp1_inst_n_5,rdpp1_inst_n_6,rdpp1_inst_n_7,rdpp1_inst_n_8,rdpp1_inst_n_9,rdpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (curr_fwft_state),
        .ram_empty_i(ram_empty_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit rst_d1_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7 wrp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8 wrpp1_inst
       (.E(ram_wr_en_i),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3,wrpp1_inst_n_4,wrpp1_inst_n_5,wrpp1_inst_n_6,wrpp1_inst_n_7,wrpp1_inst_n_8,wrpp1_inst_n_9,wrpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (rst_d1_inst_n_3),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst xpm_fifo_rst_inst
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst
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
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* P_ECC_MODE = "0" *) 
(* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) (* P_MAX_DEPTH_DATA = "2048" *) 
(* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "auto" *) (* P_MIN_WIDTH_DATA = "54" *) 
(* P_MIN_WIDTH_DATA_A = "54" *) (* P_MIN_WIDTH_DATA_B = "54" *) (* P_MIN_WIDTH_DATA_ECC = "54" *) 
(* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "54" *) (* P_NUM_COLS_WRITE_A = "1" *) 
(* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) (* P_NUM_COL_READ_B = "1" *) 
(* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) (* P_NUM_ROWS_READ_A = "1" *) 
(* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) (* P_NUM_ROWS_WRITE_B = "1" *) 
(* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
(* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
(* P_WIDTH_ADDR_READ_A = "11" *) (* P_WIDTH_ADDR_READ_B = "11" *) (* P_WIDTH_ADDR_WRITE_A = "11" *) 
(* P_WIDTH_ADDR_WRITE_B = "11" *) (* P_WIDTH_COL_WRITE_A = "54" *) (* P_WIDTH_COL_WRITE_B = "54" *) 
(* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "54" *) (* READ_DATA_WIDTH_B = "54" *) 
(* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) (* READ_RESET_VALUE_A = "0" *) 
(* READ_RESET_VALUE_B = "" *) (* RST_MODE_A = "SYNC" *) (* RST_MODE_B = "SYNC" *) 
(* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) (* USE_MEM_INIT = "0" *) 
(* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) (* WAKEUP_TIME = "0" *) 
(* WRITE_DATA_WIDTH_A = "54" *) (* WRITE_DATA_WIDTH_B = "54" *) (* WRITE_MODE_A = "2" *) 
(* WRITE_MODE_B = "2" *) (* WRITE_PROTECT = "1" *) (* XPM_MODULE = "TRUE" *) 
(* keep_hierarchy = "soft" *) (* rsta_loop_iter = "56" *) (* rstb_loop_iter = "56" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 104768)
`pragma protect data_block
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
vGU=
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
