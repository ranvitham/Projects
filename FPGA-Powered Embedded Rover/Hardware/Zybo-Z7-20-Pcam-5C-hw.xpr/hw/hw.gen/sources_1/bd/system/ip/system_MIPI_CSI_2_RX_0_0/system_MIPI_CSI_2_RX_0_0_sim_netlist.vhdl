-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Thu Jul 24 18:05:01 2025
-- Host        : IonutAvion-ro running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               e:/VivadoMigrations2025.1/ZyboZ7-Pcam-20/Zybo-Z7/hw/proj/hw.gen/sources_1/bd/system/ip/system_MIPI_CSI_2_RX_0_0/system_MIPI_CSI_2_RX_0_0_sim_netlist.vhdl
-- Design      : system_MIPI_CSI_2_RX_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_ECC is
  port (
    sValid_reg_0 : out STD_LOGIC;
    sError_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_onehot_sState_reg[3]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \sHeaderOut_reg[5]_0\ : out STD_LOGIC;
    mReg_Tuser0 : out STD_LOGIC;
    m_axis_tready : out STD_LOGIC;
    \goreg_dm.dout_i_reg[0]\ : out STD_LOGIC;
    mIsHeader0 : out STD_LOGIC;
    mKeep0_out : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_3 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \sErrSyndrome_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[4]_0\ : out STD_LOGIC;
    sValid_reg_4 : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    sError_reg_1 : in STD_LOGIC;
    \mWordCount_reg[3]\ : in STD_LOGIC;
    \mWordCount_reg[3]_0\ : in STD_LOGIC;
    \mWordCount_reg[7]\ : in STD_LOGIC;
    \mWordCount_reg[7]_0\ : in STD_LOGIC;
    \mWordCount_reg[7]_1\ : in STD_LOGIC;
    \mWordCount_reg[7]_2\ : in STD_LOGIC;
    \mWordCount_reg[11]\ : in STD_LOGIC;
    \mWordCount_reg[11]_0\ : in STD_LOGIC;
    \mWordCount_reg[11]_1\ : in STD_LOGIC;
    \mWordCount_reg[11]_2\ : in STD_LOGIC;
    \mWordCount_reg[15]\ : in STD_LOGIC;
    \mWordCount_reg[15]_0\ : in STD_LOGIC;
    \mWordCount_reg[15]_1\ : in STD_LOGIC;
    m_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tvalid : in STD_LOGIC;
    \sECCIn_reg[0]_0\ : in STD_LOGIC;
    \mWordCount_reg[0]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    mFlush_reg : in STD_LOGIC;
    mFlush_reg_0 : in STD_LOGIC;
    m_axis_tlast : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \mWordCount_reg[15]_2\ : in STD_LOGIC;
    \mWordCount_reg[3]_1\ : in STD_LOGIC;
    \mWordCount_reg[3]_2\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_ECC : entity is "ECC";
end system_MIPI_CSI_2_RX_0_0_ECC;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_ECC is
  signal \FSM_onehot_sState[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sState[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_sstate_reg[3]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_onehot_sState_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_sState_reg_n_0_[1]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal mFlush_i_2_n_0 : STD_LOGIC;
  signal \^misheader0\ : STD_LOGIC;
  signal mKeep_i_3_n_0 : STD_LOGIC;
  signal \mReg_Tuser[0]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_10_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_11_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \sDataIn[23]_i_1_n_0\ : STD_LOGIC;
  signal sErrSyndrome : STD_LOGIC;
  signal sErrSyndrome0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \sErrSyndrome[0]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[1]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[1]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[2]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[2]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[3]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[3]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[4]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[4]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[5]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[5]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome_reg_n_0_[4]\ : STD_LOGIC;
  signal \sErrSyndrome_reg_n_0_[5]\ : STD_LOGIC;
  signal \^serror_reg_0\ : STD_LOGIC;
  signal \sHeaderOut[0]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[10]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[11]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[12]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[13]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[14]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[15]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[16]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[17]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[18]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[19]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[1]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[20]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[21]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[22]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_2_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_3_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_4_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_5_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_6_n_0\ : STD_LOGIC;
  signal \sHeaderOut[2]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[3]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[4]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[5]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[8]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_2_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_3_n_0\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[0]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[10]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[11]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[12]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[13]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[14]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[15]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[16]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[17]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[18]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[19]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[1]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[20]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[21]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[22]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[23]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[2]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[3]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[4]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[5]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[8]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[9]\ : STD_LOGIC;
  signal \^svalid_reg_0\ : STD_LOGIC;
  signal \NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[0]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[1]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[2]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[3]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of mFlush_i_2 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of mKeep_i_3 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \mReg_Tuser[0]_i_3\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \mWordCount[0]_i_1\ : label is "soft_lutpair10";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \mWordCount_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[8]_i_1\ : label is 11;
begin
  \FSM_onehot_sState_reg[3]_0\(0) <= \^fsm_onehot_sstate_reg[3]_0\(0);
  Q(3 downto 0) <= \^q\(3 downto 0);
  mIsHeader0 <= \^misheader0\;
  sError_reg_0 <= \^serror_reg_0\;
  sValid_reg_0 <= \^svalid_reg_0\;
DataFIFO_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF80FFFFFF808080"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      I3 => s_axis_tready,
      I4 => mFlush_reg,
      I5 => mFlush_reg_0,
      O => m_axis_tready
    );
\FSM_onehot_sState[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^fsm_onehot_sstate_reg[3]_0\(0),
      I1 => \FSM_onehot_sState_reg_n_0_[0]\,
      O => \FSM_onehot_sState[1]_i_1_n_0\
    );
\FSM_onehot_sState[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF80"
    )
        port map (
      I0 => m_axis_tvalid,
      I1 => \sECCIn_reg[0]_0\,
      I2 => \FSM_onehot_sState_reg_n_0_[1]\,
      I3 => \^fsm_onehot_sstate_reg[3]_0\(0),
      I4 => \FSM_onehot_sState_reg_n_0_[0]\,
      I5 => sErrSyndrome,
      O => \FSM_onehot_sState[3]_i_1_n_0\
    );
\FSM_onehot_sState_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => '0',
      Q => \FSM_onehot_sState_reg_n_0_[0]\,
      S => \out\(0)
    );
\FSM_onehot_sState_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => \FSM_onehot_sState[1]_i_1_n_0\,
      Q => \FSM_onehot_sState_reg_n_0_[1]\,
      R => \out\(0)
    );
\FSM_onehot_sState_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => \FSM_onehot_sState_reg_n_0_[1]\,
      Q => sErrSyndrome,
      R => \out\(0)
    );
\FSM_onehot_sState_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => sErrSyndrome,
      Q => \^fsm_onehot_sstate_reg[3]_0\(0),
      R => \out\(0)
    );
mFlush_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000077770007"
    )
        port map (
      I0 => \^misheader0\,
      I1 => m_axis_tlast,
      I2 => mFlush_i_2_n_0,
      I3 => \sECCIn_reg[0]_0\,
      I4 => mFlush_reg_0,
      I5 => \out\(0),
      O => \goreg_dm.dout_i_reg[0]\
    );
mFlush_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => \^serror_reg_0\,
      O => mFlush_i_2_n_0
    );
mIsHeader_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F080F0F0F0808080"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      I3 => s_axis_tready,
      I4 => mFlush_reg,
      I5 => mFlush_reg_0,
      O => \^misheader0\
    );
mKeep_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[4]\,
      I1 => \sHeaderOut_reg_n_0_[2]\,
      I2 => \sHeaderOut_reg_n_0_[0]\,
      I3 => mKeep_i_3_n_0,
      O => mKeep0_out
    );
mKeep_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \^svalid_reg_0\,
      I2 => \sHeaderOut_reg_n_0_[3]\,
      I3 => \sHeaderOut_reg_n_0_[1]\,
      O => mKeep_i_3_n_0
    );
\mReg_Tuser[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[2]\,
      I1 => \^svalid_reg_0\,
      I2 => \sHeaderOut_reg_n_0_[0]\,
      I3 => \sHeaderOut_reg_n_0_[1]\,
      I4 => \sHeaderOut_reg_n_0_[3]\,
      I5 => \mReg_Tuser[0]_i_3_n_0\,
      O => mReg_Tuser0
    );
\mReg_Tuser[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \sHeaderOut_reg_n_0_[4]\,
      O => \mReg_Tuser[0]_i_3_n_0\
    );
\mWordCount[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E0E0EFE0"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \sHeaderOut_reg_n_0_[4]\,
      I2 => \^svalid_reg_0\,
      I3 => m_axis_tkeep(0),
      I4 => \mWordCount_reg[0]\,
      O => \sHeaderOut_reg[5]_0\
    );
\mWordCount[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF807F0000807F"
    )
        port map (
      I0 => m_axis_tkeep(2),
      I1 => m_axis_tkeep(1),
      I2 => m_axis_tkeep(0),
      I3 => \mWordCount_reg[3]_2\,
      I4 => \^svalid_reg_0\,
      I5 => \sHeaderOut_reg_n_0_[9]\,
      O => \mWordCount[0]_i_10_n_0\
    );
\mWordCount[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"56A6"
    )
        port map (
      I0 => \mWordCount[0]_i_7_n_0\,
      I1 => \mWordCount_reg[3]_1\,
      I2 => \^svalid_reg_0\,
      I3 => \sHeaderOut_reg_n_0_[8]\,
      O => \mWordCount[0]_i_11_n_0\
    );
\mWordCount[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_4_n_0\
    );
\mWordCount[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_5_n_0\
    );
\mWordCount[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1555"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => m_axis_tkeep(0),
      I2 => m_axis_tkeep(1),
      I3 => m_axis_tkeep(2),
      O => \mWordCount[0]_i_6_n_0\
    );
\mWordCount[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04555555"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => m_axis_tkeep(2),
      I2 => m_axis_tkeep(3),
      I3 => m_axis_tkeep(0),
      I4 => m_axis_tkeep(1),
      O => \mWordCount[0]_i_7_n_0\
    );
\mWordCount[0]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[3]_0\,
      I1 => \sHeaderOut_reg_n_0_[11]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_8_n_0\
    );
\mWordCount[0]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[3]\,
      I1 => \sHeaderOut_reg_n_0_[10]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_9_n_0\
    );
\mWordCount[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_2_n_0\
    );
\mWordCount[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_3_n_0\
    );
\mWordCount[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_4_n_0\
    );
\mWordCount[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A3"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[23]\,
      I1 => \mWordCount_reg[15]_2\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_5_n_0\
    );
\mWordCount[12]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]_1\,
      I1 => \sHeaderOut_reg_n_0_[22]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_6_n_0\
    );
\mWordCount[12]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]_0\,
      I1 => \sHeaderOut_reg_n_0_[21]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_7_n_0\
    );
\mWordCount[12]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]\,
      I1 => \sHeaderOut_reg_n_0_[20]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_8_n_0\
    );
\mWordCount[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_2_n_0\
    );
\mWordCount[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_3_n_0\
    );
\mWordCount[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_4_n_0\
    );
\mWordCount[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_5_n_0\
    );
\mWordCount[4]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_2\,
      I1 => \sHeaderOut_reg_n_0_[15]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_6_n_0\
    );
\mWordCount[4]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_1\,
      I1 => \sHeaderOut_reg_n_0_[14]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_7_n_0\
    );
\mWordCount[4]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_0\,
      I1 => \sHeaderOut_reg_n_0_[13]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_8_n_0\
    );
\mWordCount[4]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]\,
      I1 => \sHeaderOut_reg_n_0_[12]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_9_n_0\
    );
\mWordCount[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_2_n_0\
    );
\mWordCount[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_3_n_0\
    );
\mWordCount[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_4_n_0\
    );
\mWordCount[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_5_n_0\
    );
\mWordCount[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_2\,
      I1 => \sHeaderOut_reg_n_0_[19]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_6_n_0\
    );
\mWordCount[8]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_1\,
      I1 => \sHeaderOut_reg_n_0_[18]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_7_n_0\
    );
\mWordCount[8]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_0\,
      I1 => \sHeaderOut_reg_n_0_[17]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_8_n_0\
    );
\mWordCount[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]\,
      I1 => \sHeaderOut_reg_n_0_[16]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_9_n_0\
    );
\mWordCount_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \mWordCount_reg[0]_i_2_n_0\,
      CO(2) => \mWordCount_reg[0]_i_2_n_1\,
      CO(1) => \mWordCount_reg[0]_i_2_n_2\,
      CO(0) => \mWordCount_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[0]_i_4_n_0\,
      DI(2) => \mWordCount[0]_i_5_n_0\,
      DI(1) => \mWordCount[0]_i_6_n_0\,
      DI(0) => \mWordCount[0]_i_7_n_0\,
      O(3 downto 0) => O(3 downto 0),
      S(3) => \mWordCount[0]_i_8_n_0\,
      S(2) => \mWordCount[0]_i_9_n_0\,
      S(1) => \mWordCount[0]_i_10_n_0\,
      S(0) => \mWordCount[0]_i_11_n_0\
    );
\mWordCount_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[8]_i_1_n_0\,
      CO(3) => \NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \mWordCount_reg[12]_i_1_n_1\,
      CO(1) => \mWordCount_reg[12]_i_1_n_2\,
      CO(0) => \mWordCount_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \mWordCount[12]_i_2_n_0\,
      DI(1) => \mWordCount[12]_i_3_n_0\,
      DI(0) => \mWordCount[12]_i_4_n_0\,
      O(3 downto 0) => sValid_reg_3(3 downto 0),
      S(3) => \mWordCount[12]_i_5_n_0\,
      S(2) => \mWordCount[12]_i_6_n_0\,
      S(1) => \mWordCount[12]_i_7_n_0\,
      S(0) => \mWordCount[12]_i_8_n_0\
    );
\mWordCount_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[0]_i_2_n_0\,
      CO(3) => \mWordCount_reg[4]_i_1_n_0\,
      CO(2) => \mWordCount_reg[4]_i_1_n_1\,
      CO(1) => \mWordCount_reg[4]_i_1_n_2\,
      CO(0) => \mWordCount_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[4]_i_2_n_0\,
      DI(2) => \mWordCount[4]_i_3_n_0\,
      DI(1) => \mWordCount[4]_i_4_n_0\,
      DI(0) => \mWordCount[4]_i_5_n_0\,
      O(3 downto 0) => sValid_reg_1(3 downto 0),
      S(3) => \mWordCount[4]_i_6_n_0\,
      S(2) => \mWordCount[4]_i_7_n_0\,
      S(1) => \mWordCount[4]_i_8_n_0\,
      S(0) => \mWordCount[4]_i_9_n_0\
    );
\mWordCount_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[4]_i_1_n_0\,
      CO(3) => \mWordCount_reg[8]_i_1_n_0\,
      CO(2) => \mWordCount_reg[8]_i_1_n_1\,
      CO(1) => \mWordCount_reg[8]_i_1_n_2\,
      CO(0) => \mWordCount_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[8]_i_2_n_0\,
      DI(2) => \mWordCount[8]_i_3_n_0\,
      DI(1) => \mWordCount[8]_i_4_n_0\,
      DI(0) => \mWordCount[8]_i_5_n_0\,
      O(3 downto 0) => sValid_reg_2(3 downto 0),
      S(3) => \mWordCount[8]_i_6_n_0\,
      S(2) => \mWordCount[8]_i_7_n_0\,
      S(1) => \mWordCount[8]_i_8_n_0\,
      S(0) => \mWordCount[8]_i_9_n_0\
    );
\sDataIn[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      O => \sDataIn[23]_i_1_n_0\
    );
\sDataIn_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(0),
      Q => p_1_in(0),
      R => '0'
    );
\sDataIn_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(10),
      Q => p_1_in(10),
      R => '0'
    );
\sDataIn_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(11),
      Q => p_1_in(11),
      R => '0'
    );
\sDataIn_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(12),
      Q => p_1_in(12),
      R => '0'
    );
\sDataIn_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(13),
      Q => p_1_in(13),
      R => '0'
    );
\sDataIn_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(14),
      Q => p_1_in(14),
      R => '0'
    );
\sDataIn_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(15),
      Q => p_1_in(15),
      R => '0'
    );
\sDataIn_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(16),
      Q => p_1_in(16),
      R => '0'
    );
\sDataIn_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(17),
      Q => p_1_in(17),
      R => '0'
    );
\sDataIn_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(18),
      Q => p_1_in(18),
      R => '0'
    );
\sDataIn_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(19),
      Q => p_1_in(19),
      R => '0'
    );
\sDataIn_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(1),
      Q => p_1_in(1),
      R => '0'
    );
\sDataIn_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(20),
      Q => p_1_in(20),
      R => '0'
    );
\sDataIn_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(21),
      Q => p_1_in(21),
      R => '0'
    );
\sDataIn_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(22),
      Q => p_1_in(22),
      R => '0'
    );
\sDataIn_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(23),
      Q => p_1_in(23),
      R => '0'
    );
\sDataIn_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(2),
      Q => p_1_in(2),
      R => '0'
    );
\sDataIn_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(3),
      Q => p_1_in(3),
      R => '0'
    );
\sDataIn_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(4),
      Q => p_1_in(4),
      R => '0'
    );
\sDataIn_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(5),
      Q => p_1_in(5),
      R => '0'
    );
\sDataIn_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(6),
      Q => p_1_in(6),
      R => '0'
    );
\sDataIn_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(7),
      Q => p_1_in(7),
      R => '0'
    );
\sDataIn_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(8),
      Q => p_1_in(8),
      R => '0'
    );
\sDataIn_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(9),
      Q => p_1_in(9),
      R => '0'
    );
\sECCIn_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(24),
      Q => p_1_in(24),
      R => '0'
    );
\sECCIn_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(25),
      Q => p_1_in(25),
      R => '0'
    );
\sECCIn_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(26),
      Q => p_1_in(26),
      R => '0'
    );
\sECCIn_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(27),
      Q => p_1_in(27),
      R => '0'
    );
\sECCIn_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(28),
      Q => p_1_in(28),
      R => '0'
    );
\sECCIn_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(29),
      Q => p_1_in(29),
      R => '0'
    );
\sErrSyndrome[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \sErrSyndrome[1]_i_2_n_0\,
      I1 => \sErrSyndrome[0]_i_2_n_0\,
      I2 => p_1_in(11),
      I3 => p_1_in(24),
      I4 => p_1_in(2),
      O => sErrSyndrome0(0)
    );
\sErrSyndrome[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(13),
      I1 => p_1_in(7),
      I2 => p_1_in(21),
      I3 => p_1_in(22),
      I4 => p_1_in(16),
      I5 => p_1_in(5),
      O => \sErrSyndrome[0]_i_2_n_0\
    );
\sErrSyndrome[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \sErrSyndrome[1]_i_2_n_0\,
      I1 => \sErrSyndrome[1]_i_3_n_0\,
      I2 => p_1_in(14),
      I3 => p_1_in(25),
      I4 => p_1_in(12),
      O => sErrSyndrome0(1)
    );
\sErrSyndrome[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(20),
      I1 => p_1_in(1),
      I2 => p_1_in(0),
      I3 => p_1_in(10),
      I4 => p_1_in(23),
      I5 => p_1_in(4),
      O => \sErrSyndrome[1]_i_2_n_0\
    );
\sErrSyndrome[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(17),
      I1 => p_1_in(8),
      I2 => p_1_in(21),
      I3 => p_1_in(22),
      I4 => p_1_in(6),
      I5 => p_1_in(3),
      O => \sErrSyndrome[1]_i_3_n_0\
    );
\sErrSyndrome[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[2]_i_2_n_0\,
      I1 => \sErrSyndrome[2]_i_3_n_0\,
      I2 => p_1_in(26),
      I3 => p_1_in(21),
      O => sErrSyndrome0(2)
    );
\sErrSyndrome[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(18),
      I1 => p_1_in(15),
      I2 => p_1_in(0),
      I3 => p_1_in(2),
      I4 => p_1_in(22),
      I5 => p_1_in(20),
      O => \sErrSyndrome[2]_i_2_n_0\
    );
\sErrSyndrome[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(11),
      I1 => p_1_in(12),
      I2 => p_1_in(3),
      I3 => p_1_in(9),
      I4 => p_1_in(5),
      I5 => p_1_in(6),
      O => \sErrSyndrome[2]_i_3_n_0\
    );
\sErrSyndrome[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[3]_i_2_n_0\,
      I1 => \sErrSyndrome[3]_i_3_n_0\,
      I2 => p_1_in(27),
      I3 => p_1_in(19),
      O => sErrSyndrome0(3)
    );
\sErrSyndrome[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(20),
      I1 => p_1_in(1),
      I2 => p_1_in(7),
      I3 => p_1_in(14),
      I4 => p_1_in(23),
      I5 => p_1_in(2),
      O => \sErrSyndrome[3]_i_2_n_0\
    );
\sErrSyndrome[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(13),
      I1 => p_1_in(8),
      I2 => p_1_in(21),
      I3 => p_1_in(15),
      I4 => p_1_in(3),
      I5 => p_1_in(9),
      O => \sErrSyndrome[3]_i_3_n_0\
    );
\sErrSyndrome[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[4]_i_2_n_0\,
      I1 => \sErrSyndrome[4]_i_3_n_0\,
      I2 => p_1_in(28),
      I3 => p_1_in(20),
      O => sErrSyndrome0(4)
    );
\sErrSyndrome[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(4),
      I1 => p_1_in(23),
      I2 => p_1_in(16),
      I3 => p_1_in(5),
      I4 => p_1_in(7),
      I5 => p_1_in(8),
      O => \sErrSyndrome[4]_i_2_n_0\
    );
\sErrSyndrome[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(6),
      I1 => p_1_in(17),
      I2 => p_1_in(22),
      I3 => p_1_in(19),
      I4 => p_1_in(9),
      I5 => p_1_in(18),
      O => \sErrSyndrome[4]_i_3_n_0\
    );
\sErrSyndrome[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[5]_i_2_n_0\,
      I1 => \sErrSyndrome[5]_i_3_n_0\,
      I2 => p_1_in(29),
      I3 => p_1_in(23),
      O => sErrSyndrome0(5)
    );
\sErrSyndrome[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(12),
      I1 => p_1_in(10),
      I2 => p_1_in(13),
      I3 => p_1_in(16),
      I4 => p_1_in(11),
      I5 => p_1_in(14),
      O => \sErrSyndrome[5]_i_2_n_0\
    );
\sErrSyndrome[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(21),
      I1 => p_1_in(17),
      I2 => p_1_in(22),
      I3 => p_1_in(19),
      I4 => p_1_in(15),
      I5 => p_1_in(18),
      O => \sErrSyndrome[5]_i_3_n_0\
    );
\sErrSyndrome_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(0),
      Q => \^q\(0),
      R => '0'
    );
\sErrSyndrome_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(1),
      Q => \^q\(1),
      R => '0'
    );
\sErrSyndrome_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(2),
      Q => \^q\(2),
      R => '0'
    );
\sErrSyndrome_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(3),
      Q => \^q\(3),
      R => '0'
    );
\sErrSyndrome_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(4),
      Q => \sErrSyndrome_reg_n_0_[4]\,
      R => '0'
    );
\sErrSyndrome_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(5),
      Q => \sErrSyndrome_reg_n_0_[5]\,
      R => '0'
    );
sError_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sErrSyndrome_reg[4]_0\
    );
sError_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => sError_reg_1,
      Q => \^serror_reg_0\,
      R => '0'
    );
\sHeaderOut[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFF01000000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => \sHeaderOut[9]_i_2_n_0\,
      I5 => p_1_in(0),
      O => \sHeaderOut[0]_i_1_n_0\
    );
\sHeaderOut[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF00008000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(10),
      O => \sHeaderOut[10]_i_1_n_0\
    );
\sHeaderOut[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00004000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(11),
      O => \sHeaderOut[11]_i_1_n_0\
    );
\sHeaderOut[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00004000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(12),
      O => \sHeaderOut[12]_i_1_n_0\
    );
\sHeaderOut[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFF00001000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(13),
      O => \sHeaderOut[13]_i_1_n_0\
    );
\sHeaderOut[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF7FF00000800"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(14),
      O => \sHeaderOut[14]_i_1_n_0\
    );
\sHeaderOut[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFBFF00000400"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(15),
      O => \sHeaderOut[15]_i_1_n_0\
    );
\sHeaderOut[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFBFF00000400"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(16),
      O => \sHeaderOut[16]_i_1_n_0\
    );
\sHeaderOut[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFF00000100"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(17),
      O => \sHeaderOut[17]_i_1_n_0\
    );
\sHeaderOut[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF7F00000080"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(18),
      O => \sHeaderOut[18]_i_1_n_0\
    );
\sHeaderOut[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBF00000040"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(19),
      O => \sHeaderOut[19]_i_1_n_0\
    );
\sHeaderOut[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFF00010000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => \sHeaderOut[9]_i_2_n_0\,
      I5 => p_1_in(1),
      O => \sHeaderOut[1]_i_1_n_0\
    );
\sHeaderOut[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBF00000040"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(20),
      O => \sHeaderOut[20]_i_1_n_0\
    );
\sHeaderOut[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEF00000010"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(21),
      O => \sHeaderOut[21]_i_1_n_0\
    );
\sHeaderOut[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF700000008"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(22),
      O => \sHeaderOut[22]_i_1_n_0\
    );
\sHeaderOut[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFB00000004"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(23),
      O => \sHeaderOut[23]_i_1_n_0\
    );
\sHeaderOut[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0092044984492196"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[4]\,
      I5 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sHeaderOut[23]_i_2_n_0\
    );
\sHeaderOut[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FEDEBD6FDBEDE68"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \^q\(0),
      O => \sHeaderOut[23]_i_3_n_0\
    );
\sHeaderOut[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0810120886206080"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \sErrSyndrome_reg_n_0_[5]\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \sErrSyndrome_reg_n_0_[4]\,
      O => \sHeaderOut[23]_i_4_n_0\
    );
\sHeaderOut[23]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"977DFF96FF96D668"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \sErrSyndrome_reg_n_0_[5]\,
      I4 => \^q\(0),
      I5 => \^q\(1),
      O => \sHeaderOut[23]_i_5_n_0\
    );
\sHeaderOut[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D77B7BB6FBB6B668"
    )
        port map (
      I0 => \^q\(0),
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      I2 => \^q\(3),
      I3 => \sErrSyndrome_reg_n_0_[4]\,
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => \sHeaderOut[23]_i_6_n_0\
    );
\sHeaderOut[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF4000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(2),
      O => \sHeaderOut[2]_i_1_n_0\
    );
\sHeaderOut[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF1000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(3),
      O => \sHeaderOut[3]_i_1_n_0\
    );
\sHeaderOut[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF1000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_2_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(4),
      O => \sHeaderOut[4]_i_1_n_0\
    );
\sHeaderOut[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_2_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(5),
      O => \sHeaderOut[5]_i_1_n_0\
    );
\sHeaderOut[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[9]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => p_1_in(8),
      O => \sHeaderOut[8]_i_1_n_0\
    );
\sHeaderOut[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[9]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => p_1_in(9),
      O => \sHeaderOut[9]_i_1_n_0\
    );
\sHeaderOut[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEB9FFFFF977F"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \sErrSyndrome_reg_n_0_[4]\,
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[5]\,
      I5 => \^q\(0),
      O => \sHeaderOut[9]_i_2_n_0\
    );
\sHeaderOut[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0890926996616197"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \sErrSyndrome_reg_n_0_[5]\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \sErrSyndrome_reg_n_0_[4]\,
      O => \sHeaderOut[9]_i_3_n_0\
    );
\sHeaderOut_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[0]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[0]\,
      R => '0'
    );
\sHeaderOut_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[10]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[10]\,
      R => '0'
    );
\sHeaderOut_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[11]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[11]\,
      R => '0'
    );
\sHeaderOut_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[12]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[12]\,
      R => '0'
    );
\sHeaderOut_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[13]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[13]\,
      R => '0'
    );
\sHeaderOut_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[14]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[14]\,
      R => '0'
    );
\sHeaderOut_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[15]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[15]\,
      R => '0'
    );
\sHeaderOut_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[16]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[16]\,
      R => '0'
    );
\sHeaderOut_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[17]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[17]\,
      R => '0'
    );
\sHeaderOut_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[18]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[18]\,
      R => '0'
    );
\sHeaderOut_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[19]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[19]\,
      R => '0'
    );
\sHeaderOut_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[1]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[1]\,
      R => '0'
    );
\sHeaderOut_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[20]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[20]\,
      R => '0'
    );
\sHeaderOut_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[21]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[21]\,
      R => '0'
    );
\sHeaderOut_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[22]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[22]\,
      R => '0'
    );
\sHeaderOut_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[23]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[23]\,
      R => '0'
    );
\sHeaderOut_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[2]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[2]\,
      R => '0'
    );
\sHeaderOut_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[3]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[3]\,
      R => '0'
    );
\sHeaderOut_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[4]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[4]\,
      R => '0'
    );
\sHeaderOut_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[5]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[5]\,
      R => '0'
    );
\sHeaderOut_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[8]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[8]\,
      R => '0'
    );
\sHeaderOut_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[9]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[9]\,
      R => '0'
    );
sValid_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0996966996696997"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[4]\,
      I5 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sErrSyndrome_reg[0]_0\
    );
sValid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => sValid_reg_4,
      Q => \^svalid_reg_0\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    axi_wready_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_rvalid : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC;
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE : entity is "MIPI_CSI_2_RX_S_AXI_LITE";
end system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE is
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal axi_awaddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal control_reg : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \control_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s_axi_lite_bvalid\ : STD_LOGIC;
  signal \^s_axi_lite_rvalid\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal \slv_reg_wren__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \axi_awaddr[3]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[10]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[11]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[12]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[13]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[14]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[16]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[17]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[18]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[1]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[20]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[21]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[22]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[2]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_2\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[3]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[5]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[6]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[9]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \control_reg[31]_i_2\ : label is "soft_lutpair48";
begin
  Q(1 downto 0) <= \^q\(1 downto 0);
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  s_axi_lite_bvalid <= \^s_axi_lite_bvalid\;
  s_axi_lite_rvalid <= \^s_axi_lite_rvalid\;
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_lite_araddr(0),
      I1 => s_axi_lite_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_lite_araddr(1),
      I1 => s_axi_lite_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      S => axi_awready_i_1_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      S => axi_awready_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_lite_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^axi_arready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_lite_awaddr(0),
      I1 => s_axi_lite_wvalid,
      I2 => s_axi_lite_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => axi_awaddr(2),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_lite_awaddr(1),
      I1 => s_axi_lite_wvalid,
      I2 => s_axi_lite_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => axi_awaddr(3),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => axi_awaddr(2),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => axi_awaddr(3),
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_lite_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_awready_reg_0\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^axi_awready_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_wready_reg_0\,
      I3 => \^axi_awready_reg_0\,
      I4 => s_axi_lite_bready,
      I5 => \^s_axi_lite_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s_axi_lite_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \^q\(0),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(0)
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(10),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(11),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(11)
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(12),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(13),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(14),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(15),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(15)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => control_reg(16),
      I2 => axi_araddr(3),
      O => reg_data_out(16)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(17),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(17)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(18),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(18)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(19),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(19)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => \^q\(1),
      I2 => axi_araddr(3),
      O => reg_data_out(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(20),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(20)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(21),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(21)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(22),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(22)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(23),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(23)
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(24),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(25),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(26),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(27),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(28),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(29),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(2),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(30),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s_axi_lite_arvalid,
      I2 => \^s_axi_lite_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(31),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(3),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(3)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(4),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(5),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(6),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(7),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(7)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(8),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(9),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(9)
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s_axi_lite_rdata(0),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s_axi_lite_rdata(10),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s_axi_lite_rdata(11),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s_axi_lite_rdata(12),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s_axi_lite_rdata(13),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s_axi_lite_rdata(14),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s_axi_lite_rdata(15),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s_axi_lite_rdata(16),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s_axi_lite_rdata(17),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s_axi_lite_rdata(18),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s_axi_lite_rdata(19),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s_axi_lite_rdata(1),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s_axi_lite_rdata(20),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s_axi_lite_rdata(21),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s_axi_lite_rdata(22),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s_axi_lite_rdata(23),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s_axi_lite_rdata(24),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s_axi_lite_rdata(25),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s_axi_lite_rdata(26),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s_axi_lite_rdata(27),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s_axi_lite_rdata(28),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s_axi_lite_rdata(29),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s_axi_lite_rdata(2),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s_axi_lite_rdata(30),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s_axi_lite_rdata(31),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s_axi_lite_rdata(3),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s_axi_lite_rdata(4),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s_axi_lite_rdata(5),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s_axi_lite_rdata(6),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s_axi_lite_rdata(7),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s_axi_lite_rdata(8),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s_axi_lite_rdata(9),
      R => axi_awready_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s_axi_lite_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => \^s_axi_lite_rvalid\,
      I3 => s_axi_lite_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s_axi_lite_rvalid\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_wready_reg_0\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^axi_wready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\control_reg[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(1),
      O => \control_reg[15]_i_1_n_0\
    );
\control_reg[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(2),
      O => \control_reg[23]_i_1_n_0\
    );
\control_reg[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(3),
      O => \control_reg[31]_i_1_n_0\
    );
\control_reg[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => \^axi_wready_reg_0\,
      I2 => s_axi_lite_wvalid,
      I3 => s_axi_lite_awvalid,
      O => \slv_reg_wren__0\
    );
\control_reg[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(0),
      O => \control_reg[7]_i_1_n_0\
    );
\control_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(0),
      Q => \^q\(0),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(10),
      Q => control_reg(10),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(11),
      Q => control_reg(11),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(12),
      Q => control_reg(12),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(13),
      Q => control_reg(13),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(14),
      Q => control_reg(14),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(15),
      Q => control_reg(15),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(16),
      Q => control_reg(16),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(17),
      Q => control_reg(17),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(18),
      Q => control_reg(18),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(19),
      Q => control_reg(19),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(1),
      Q => \^q\(1),
      S => axi_awready_i_1_n_0
    );
\control_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(20),
      Q => control_reg(20),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(21),
      Q => control_reg(21),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(22),
      Q => control_reg(22),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(23),
      Q => control_reg(23),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(24),
      Q => control_reg(24),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(25),
      Q => control_reg(25),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(26),
      Q => control_reg(26),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(27),
      Q => control_reg(27),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(28),
      Q => control_reg(28),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(29),
      Q => control_reg(29),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(2),
      Q => control_reg(2),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(30),
      Q => control_reg(30),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(31),
      Q => control_reg(31),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(3),
      Q => control_reg(3),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(4),
      Q => control_reg(4),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(5),
      Q => control_reg(5),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(6),
      Q => control_reg(6),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(7),
      Q => control_reg(7),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(8),
      Q => control_reg(8),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(9),
      Q => control_reg(9),
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SimpleFIFO is
  port (
    iEmptyInt_reg_0 : out STD_LOGIC;
    iFullInt_reg_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    p_4_in : out STD_LOGIC;
    rbNstate : out STD_LOGIC;
    iDataOut : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \andv__0\ : out STD_LOGIC;
    \rbState_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rbRst : in STD_LOGIC;
    iRdA0 : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    rbEnInt : in STD_LOGIC;
    iEmptyInt_reg_1 : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbMAxisTvalidInt_reg : in STD_LOGIC;
    rbMAxisTvalidInt_reg_0 : in STD_LOGIC;
    \rbState_reg[0]_0\ : in STD_LOGIC;
    \rbState[2]_i_4_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    rbMAxisTvalidInt_reg_1 : in STD_LOGIC;
    \rbState[2]_i_4_1\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbMAxisTvalidInt_reg_2 : in STD_LOGIC;
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SimpleFIFO : entity is "SimpleFIFO";
end system_MIPI_CSI_2_RX_0_0_SimpleFIFO;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SimpleFIFO is
  signal FIFO_reg_0_31_6_10_n_2 : STD_LOGIC;
  signal \^idataout\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \iEmptyInt1__8\ : STD_LOGIC;
  signal iEmptyInt_i_1_n_0 : STD_LOGIC;
  signal iEmptyInt_i_3_n_0 : STD_LOGIC;
  signal iEmptyInt_i_4_n_0 : STD_LOGIC;
  signal \^iemptyint_reg_0\ : STD_LOGIC;
  signal \iFullInt2__8\ : STD_LOGIC;
  signal iFullInt_i_1_n_0 : STD_LOGIC;
  signal iFullInt_i_3_n_0 : STD_LOGIC;
  signal iFullInt_i_4_n_0 : STD_LOGIC;
  signal \^ifullint_reg_0\ : STD_LOGIC;
  signal iRdA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iRdA[0]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[1]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[2]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[3]_i_2_n_0\ : STD_LOGIC;
  signal \iRdA[4]_i_1_n_0\ : STD_LOGIC;
  signal iWrA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iWrA[0]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[1]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[2]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[3]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_2_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_3_n_0\ : STD_LOGIC;
  signal \^p_4_in\ : STD_LOGIC;
  signal \rbState[2]_i_5_n_0\ : STD_LOGIC;
  signal \rbState[2]_i_6_n_0\ : STD_LOGIC;
  signal NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 to 1 );
  signal NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of FIFO_reg_0_31_0_5 : label is 352;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_0_5 : label is "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of FIFO_reg_0_31_0_5 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of FIFO_reg_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of FIFO_reg_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_6_10 : label is "";
  attribute RTL_RAM_BITS of FIFO_reg_0_31_6_10 : label is 352;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_6_10 : label is "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg";
  attribute RTL_RAM_STYLE of FIFO_reg_0_31_6_10 : label is "auto";
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_6_10 : label is "RAM_SDP";
  attribute ram_addr_begin of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_addr_end of FIFO_reg_0_31_6_10 : label is 31;
  attribute ram_offset of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_slice_begin of FIFO_reg_0_31_6_10 : label is 6;
  attribute ram_slice_end of FIFO_reg_0_31_6_10 : label is 10;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of iEmptyInt_i_4 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of iFullInt_i_4 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \iRdA[0]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \iRdA[1]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \iRdA[2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \iRdA[3]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \iRdA[4]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \iWrA[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \iWrA[1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \iWrA[2]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \iWrA[3]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \iWrA[4]_i_3\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \rbTdataInt[23]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rbTdataInt[7]_i_1\ : label is "soft_lutpair31";
begin
  iDataOut(9 downto 0) <= \^idataout\(9 downto 0);
  iEmptyInt_reg_0 <= \^iemptyint_reg_0\;
  iFullInt_reg_0 <= \^ifullint_reg_0\;
  p_4_in <= \^p_4_in\;
FIFO_reg_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => iDataIn(1 downto 0),
      DIB(1 downto 0) => iDataIn(3 downto 2),
      DIC(1 downto 0) => iDataIn(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(1 downto 0),
      DOB(1 downto 0) => \^idataout\(3 downto 2),
      DOC(1 downto 0) => \^idataout\(5 downto 4),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
FIFO_reg_0_31_6_10: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => iDataIn(7 downto 6),
      DIB(1 downto 0) => iDataIn(9 downto 8),
      DIC(1) => '0',
      DIC(0) => iDataIn(10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(7 downto 6),
      DOB(1) => FIFO_reg_0_31_6_10_n_2,
      DOB(0) => \^idataout\(8),
      DOC(1) => NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED(1),
      DOC(0) => \^idataout\(9),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
iEmptyInt_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5540"
    )
        port map (
      I0 => rbEnInt,
      I1 => iEmptyInt_reg_1,
      I2 => \iEmptyInt1__8\,
      I3 => \^iemptyint_reg_0\,
      O => iEmptyInt_i_1_n_0
    );
iEmptyInt_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iWrA(3),
      I1 => iEmptyInt_i_3_n_0,
      I2 => iWrA(4),
      I3 => iRdA(4),
      I4 => iRdA(3),
      I5 => iEmptyInt_i_4_n_0,
      O => \iEmptyInt1__8\
    );
iEmptyInt_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0082410014000082"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(2),
      I2 => iRdA(2),
      I3 => iRdA(0),
      I4 => iRdA(1),
      I5 => iWrA(1),
      O => iEmptyInt_i_3_n_0
    );
iEmptyInt_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => iEmptyInt_i_4_n_0
    );
iEmptyInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => iEmptyInt_i_1_n_0,
      Q => \^iemptyint_reg_0\,
      S => rbRst
    );
iFullInt_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05050400"
    )
        port map (
      I0 => \^iemptyint_reg_0\,
      I1 => \iFullInt2__8\,
      I2 => iEmptyInt_reg_1,
      I3 => rbEnInt,
      I4 => \^ifullint_reg_0\,
      O => iFullInt_i_1_n_0
    );
iFullInt_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iRdA(3),
      I1 => iFullInt_i_3_n_0,
      I2 => iRdA(4),
      I3 => iWrA(4),
      I4 => iWrA(3),
      I5 => iFullInt_i_4_n_0,
      O => \iFullInt2__8\
    );
iFullInt_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041820014000082"
    )
        port map (
      I0 => iRdA(0),
      I1 => iRdA(2),
      I2 => iWrA(2),
      I3 => iWrA(1),
      I4 => iWrA(0),
      I5 => iRdA(1),
      O => iFullInt_i_3_n_0
    );
iFullInt_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => iFullInt_i_4_n_0
    );
iFullInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => iFullInt_i_1_n_0,
      Q => \^ifullint_reg_0\,
      S => rbRst
    );
\iRdA[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iRdA(0),
      O => \iRdA[0]_i_1_n_0\
    );
\iRdA[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iRdA(1),
      I1 => iRdA(0),
      O => \iRdA[1]_i_1_n_0\
    );
\iRdA[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iRdA[2]_i_1_n_0\
    );
\iRdA[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iRdA(3),
      I1 => iRdA(2),
      I2 => iRdA(1),
      I3 => iRdA(0),
      O => \iRdA[3]_i_2_n_0\
    );
\iRdA[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iRdA(4),
      I1 => iRdA(3),
      I2 => iRdA(2),
      I3 => iRdA(1),
      I4 => iRdA(0),
      O => \iRdA[4]_i_1_n_0\
    );
\iRdA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[0]_i_1_n_0\,
      Q => iRdA(0),
      R => rbRst
    );
\iRdA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[1]_i_1_n_0\,
      Q => iRdA(1),
      R => rbRst
    );
\iRdA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[2]_i_1_n_0\,
      Q => iRdA(2),
      R => rbRst
    );
\iRdA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[3]_i_2_n_0\,
      Q => iRdA(3),
      R => rbRst
    );
\iRdA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[4]_i_1_n_0\,
      Q => iRdA(4),
      R => rbRst
    );
\iWrA[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iWrA(0),
      O => \iWrA[0]_i_1_n_0\
    );
\iWrA[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(1),
      O => \iWrA[1]_i_1_n_0\
    );
\iWrA[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iWrA[2]_i_1_n_0\
    );
\iWrA[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iWrA(3),
      I1 => iWrA(2),
      I2 => iWrA(0),
      I3 => iWrA(1),
      O => \iWrA[3]_i_1_n_0\
    );
\iWrA[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^ifullint_reg_0\,
      O => \iWrA[4]_i_2_n_0\
    );
\iWrA[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iWrA(4),
      I1 => iWrA(3),
      I2 => iWrA(2),
      I3 => iWrA(0),
      I4 => iWrA(1),
      O => \iWrA[4]_i_3_n_0\
    );
\iWrA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[0]_i_1_n_0\,
      Q => iWrA(0),
      R => rbRst
    );
\iWrA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[1]_i_1_n_0\,
      Q => iWrA(1),
      R => rbRst
    );
\iWrA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[2]_i_1_n_0\,
      Q => iWrA(2),
      R => rbRst
    );
\iWrA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[3]_i_1_n_0\,
      Q => iWrA(3),
      R => rbRst
    );
\iWrA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[4]_i_3_n_0\,
      Q => iWrA(4),
      R => rbRst
    );
\rbMAxisTdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^p_4_in\,
      I1 => \out\(0),
      O => E(0)
    );
rbMAxisTvalidInt_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FF0000005700"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_2,
      I1 => \^idataout\(8),
      I2 => \rbState[2]_i_4_0\(0),
      I3 => rbMAxisTvalidInt_reg,
      I4 => rbMAxisTvalidInt_reg_0,
      I5 => rbMAxisTvalidInt_reg_1,
      O => \^p_4_in\
    );
\rbState[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \rbState[2]_i_4_0\(0),
      O => \andv__0\
    );
\rbState[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \rbState[2]_i_5_n_0\,
      I1 => rbMAxisTvalidInt_reg,
      I2 => \rbState[2]_i_6_n_0\,
      I3 => rbMAxisTvalidInt_reg_0,
      I4 => \rbState_reg[0]_0\,
      O => rbNstate
    );
\rbState[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF10FF1FFF1FFF1F"
    )
        port map (
      I0 => \^idataout\(9),
      I1 => \rbState[2]_i_4_0\(1),
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => rbMAxisTvalidInt_reg_1,
      I4 => \^idataout\(8),
      I5 => \rbState[2]_i_4_0\(0),
      O => \rbState[2]_i_5_n_0\
    );
\rbState[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFEFEFEFEFE0"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \rbState[2]_i_4_0\(0),
      I2 => rbMAxisTvalidInt_reg_1,
      I3 => \^ifullint_reg_0\,
      I4 => \rbState[2]_i_4_1\,
      I5 => D(0),
      O => \rbState[2]_i_6_n_0\
    );
\rbTdataInt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000024000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => \rbState[2]_i_4_0\(0),
      I5 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(1)
    );
\rbTdataInt[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"24000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(2)
    );
\rbTdataInt[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2400000000000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => \rbState[2]_i_4_0\(0),
      I5 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(3)
    );
\rbTdataInt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002400"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 is
  port (
    iFullInt_reg_0 : out STD_LOGIC;
    \rbState_reg[2]\ : out STD_LOGIC;
    iRdA0 : out STD_LOGIC;
    \rbState_reg[2]_0\ : out STD_LOGIC;
    iDataOut : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \rbState_reg[0]\ : out STD_LOGIC;
    rbTlastInt : out STD_LOGIC;
    \rbByteCnt_reg[1]\ : out STD_LOGIC;
    orv2_out : out STD_LOGIC;
    orv4_out : out STD_LOGIC;
    rbRst : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    rbEnInt : in STD_LOGIC;
    \iRdA_reg[0]_0\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\ : in STD_LOGIC;
    p_0_in4_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rbState_reg[0]_0\ : in STD_LOGIC;
    \rbByteCnt_reg[1]_0\ : in STD_LOGIC;
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 : entity is "SimpleFIFO";
end system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 is
  signal \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\ : STD_LOGIC;
  signal FIFO_reg_0_31_6_10_n_2 : STD_LOGIC;
  signal \^idataout\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \iEmptyInt1__8\ : STD_LOGIC;
  signal \iEmptyInt_i_1__0_n_0\ : STD_LOGIC;
  signal \iEmptyInt_i_3__0_n_0\ : STD_LOGIC;
  signal \iEmptyInt_i_4__0_n_0\ : STD_LOGIC;
  signal iEmptyInt_reg_n_0 : STD_LOGIC;
  signal \iFullInt2__8\ : STD_LOGIC;
  signal \iFullInt_i_1__0_n_0\ : STD_LOGIC;
  signal \iFullInt_i_3__0_n_0\ : STD_LOGIC;
  signal \iFullInt_i_4__0_n_0\ : STD_LOGIC;
  signal \^ifullint_reg_0\ : STD_LOGIC;
  signal iRdA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal iRdA0_0 : STD_LOGIC;
  signal \iRdA[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \iRdA[4]_i_1__0_n_0\ : STD_LOGIC;
  signal iWrA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iWrA[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_2__0_n_0\ : STD_LOGIC;
  signal \^rbstate_reg[2]\ : STD_LOGIC;
  signal \^rbstate_reg[2]_0\ : STD_LOGIC;
  signal NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 to 1 );
  signal NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of FIFO_reg_0_31_0_5 : label is 352;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_0_5 : label is "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of FIFO_reg_0_31_0_5 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of FIFO_reg_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of FIFO_reg_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_6_10 : label is "";
  attribute RTL_RAM_BITS of FIFO_reg_0_31_6_10 : label is 352;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_6_10 : label is "mipi_csi2_rx_top/MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg";
  attribute RTL_RAM_STYLE of FIFO_reg_0_31_6_10 : label is "auto";
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_6_10 : label is "RAM_SDP";
  attribute ram_addr_begin of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_addr_end of FIFO_reg_0_31_6_10 : label is 31;
  attribute ram_offset of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_slice_begin of FIFO_reg_0_31_6_10 : label is 6;
  attribute ram_slice_end of FIFO_reg_0_31_6_10 : label is 10;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \iEmptyInt_i_4__0\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \iFullInt_i_4__0\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \iRdA[0]_i_1__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \iRdA[1]_i_1__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \iRdA[2]_i_1__0\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \iRdA[3]_i_2__0\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \iRdA[4]_i_1__0\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \iWrA[0]_i_1__0\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \iWrA[1]_i_1__0\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \iWrA[2]_i_1__0\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \iWrA[3]_i_1__0\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \iWrA[4]_i_2__0\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of rbMAxisTlast_i_1 : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rbState[2]_i_2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \rbState[2]_i_3\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rbState[2]_i_7\ : label is "soft_lutpair38";
begin
  iDataOut(9 downto 0) <= \^idataout\(9 downto 0);
  iFullInt_reg_0 <= \^ifullint_reg_0\;
  \rbState_reg[2]\ <= \^rbstate_reg[2]\;
  \rbState_reg[2]_0\ <= \^rbstate_reg[2]_0\;
\DeskewFIFOs[0].rbActiveHS_q[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777773777777700"
    )
        port map (
      I0 => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\,
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I2 => \^idataout\(9),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      O => \^rbstate_reg[2]_0\
    );
\DeskewFIFOs[0].rbActiveHS_q[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0777"
    )
        port map (
      I0 => p_0_in4_in(1),
      I1 => p_0_in4_in(0),
      I2 => \^idataout\(9),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      O => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\
    );
\DeskewFIFOs[1].rbActiveHS_q[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777773777777700"
    )
        port map (
      I0 => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\,
      I1 => \^idataout\(9),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      O => \^rbstate_reg[2]\
    );
FIFO_reg_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => I62(1 downto 0),
      DIB(1 downto 0) => I62(3 downto 2),
      DIC(1 downto 0) => I62(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(1 downto 0),
      DOB(1 downto 0) => \^idataout\(3 downto 2),
      DOC(1 downto 0) => \^idataout\(5 downto 4),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
FIFO_reg_0_31_6_10: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => I62(7 downto 6),
      DIB(1 downto 0) => I62(9 downto 8),
      DIC(1) => '0',
      DIC(0) => I62(10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(7 downto 6),
      DOB(1) => FIFO_reg_0_31_6_10_n_2,
      DOB(0) => \^idataout\(8),
      DOC(1) => NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED(1),
      DOC(0) => \^idataout\(9),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
\iEmptyInt_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5540"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^rbstate_reg[2]\,
      I2 => \iEmptyInt1__8\,
      I3 => iEmptyInt_reg_n_0,
      O => \iEmptyInt_i_1__0_n_0\
    );
\iEmptyInt_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iWrA(3),
      I1 => \iEmptyInt_i_3__0_n_0\,
      I2 => iWrA(4),
      I3 => iRdA(4),
      I4 => iRdA(3),
      I5 => \iEmptyInt_i_4__0_n_0\,
      O => \iEmptyInt1__8\
    );
\iEmptyInt_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0082410014000082"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(2),
      I2 => iRdA(2),
      I3 => iRdA(0),
      I4 => iRdA(1),
      I5 => iWrA(1),
      O => \iEmptyInt_i_3__0_n_0\
    );
\iEmptyInt_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iEmptyInt_i_4__0_n_0\
    );
iEmptyInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \iEmptyInt_i_1__0_n_0\,
      Q => iEmptyInt_reg_n_0,
      S => rbRst
    );
\iFullInt_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05050400"
    )
        port map (
      I0 => iEmptyInt_reg_n_0,
      I1 => \iFullInt2__8\,
      I2 => \^rbstate_reg[2]\,
      I3 => rbEnInt,
      I4 => \^ifullint_reg_0\,
      O => \iFullInt_i_1__0_n_0\
    );
\iFullInt_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iRdA(3),
      I1 => \iFullInt_i_3__0_n_0\,
      I2 => iRdA(4),
      I3 => iWrA(4),
      I4 => iWrA(3),
      I5 => \iFullInt_i_4__0_n_0\,
      O => \iFullInt2__8\
    );
\iFullInt_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041820014000082"
    )
        port map (
      I0 => iRdA(0),
      I1 => iRdA(2),
      I2 => iWrA(2),
      I3 => iWrA(1),
      I4 => iWrA(0),
      I5 => iRdA(1),
      O => \iFullInt_i_3__0_n_0\
    );
\iFullInt_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iFullInt_i_4__0_n_0\
    );
iFullInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \iFullInt_i_1__0_n_0\,
      Q => \^ifullint_reg_0\,
      S => rbRst
    );
\iRdA[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iRdA(0),
      O => \iRdA[0]_i_1__0_n_0\
    );
\iRdA[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iRdA(1),
      I1 => iRdA(0),
      O => \iRdA[1]_i_1__0_n_0\
    );
\iRdA[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iRdA[2]_i_1__0_n_0\
    );
\iRdA[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^rbstate_reg[2]_0\,
      I1 => \iRdA_reg[0]_0\,
      O => iRdA0
    );
\iRdA[3]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^rbstate_reg[2]\,
      I1 => iEmptyInt_reg_n_0,
      O => iRdA0_0
    );
\iRdA[3]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iRdA(3),
      I1 => iRdA(2),
      I2 => iRdA(1),
      I3 => iRdA(0),
      O => \iRdA[3]_i_2__0_n_0\
    );
\iRdA[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iRdA(4),
      I1 => iRdA(3),
      I2 => iRdA(2),
      I3 => iRdA(1),
      I4 => iRdA(0),
      O => \iRdA[4]_i_1__0_n_0\
    );
\iRdA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[0]_i_1__0_n_0\,
      Q => iRdA(0),
      R => rbRst
    );
\iRdA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[1]_i_1__0_n_0\,
      Q => iRdA(1),
      R => rbRst
    );
\iRdA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[2]_i_1__0_n_0\,
      Q => iRdA(2),
      R => rbRst
    );
\iRdA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[3]_i_2__0_n_0\,
      Q => iRdA(3),
      R => rbRst
    );
\iRdA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[4]_i_1__0_n_0\,
      Q => iRdA(4),
      R => rbRst
    );
\iWrA[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iWrA(0),
      O => \iWrA[0]_i_1__0_n_0\
    );
\iWrA[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(1),
      O => \iWrA[1]_i_1__0_n_0\
    );
\iWrA[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iWrA[2]_i_1__0_n_0\
    );
\iWrA[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iWrA(3),
      I1 => iWrA(2),
      I2 => iWrA(0),
      I3 => iWrA(1),
      O => \iWrA[3]_i_1__0_n_0\
    );
\iWrA[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^ifullint_reg_0\,
      O => \iWrA[4]_i_1_n_0\
    );
\iWrA[4]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iWrA(4),
      I1 => iWrA(3),
      I2 => iWrA(2),
      I3 => iWrA(0),
      I4 => iWrA(1),
      O => \iWrA[4]_i_2__0_n_0\
    );
\iWrA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[0]_i_1__0_n_0\,
      Q => iWrA(0),
      R => rbRst
    );
\iWrA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[1]_i_1__0_n_0\,
      Q => iWrA(1),
      R => rbRst
    );
\iWrA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[2]_i_1__0_n_0\,
      Q => iWrA(2),
      R => rbRst
    );
\iWrA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[3]_i_1__0_n_0\,
      Q => iWrA(3),
      R => rbRst
    );
\iWrA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[4]_i_2__0_n_0\,
      Q => iWrA(4),
      R => rbRst
    );
\rbByteCnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAA555600AAAA"
    )
        port map (
      I0 => \rbByteCnt_reg[1]_0\,
      I1 => \^idataout\(8),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      O => \rbByteCnt_reg[1]\
    );
rbMAxisTlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00F00010"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      O => rbTlastInt
    );
\rbState[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^ifullint_reg_0\,
      I1 => \rbState_reg[0]_0\,
      O => orv4_out
    );
\rbState[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      O => orv2_out
    );
\rbState[2]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0F08F"
    )
        port map (
      I0 => \^idataout\(9),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I3 => \rbState_reg[0]_0\,
      I4 => \^ifullint_reg_0\,
      O => \rbState_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    rbRst : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => rbRst,
      D => D(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => rbRst,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync_0 is
  port (
    \YesAXILITE.vRst_n_reg\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    vRst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync_0 : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync_0;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync_0 is
  signal \^yesaxilite.vrst_n_reg\ : STD_LOGIC;
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \YesAXILITE.vRst_n_reg\ <= \^yesaxilite.vrst_n_reg\;
\oSyncStages[1]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => vRst_n,
      O => \^yesaxilite.vrst_n_reg\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      CLR => \^yesaxilite.vrst_n_reg\,
      D => D(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      CLR => \^yesaxilite.vrst_n_reg\,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync_1 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync_1 : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync_1;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync_1 is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\iWrA[4]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => rbRst
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \oSyncStages_reg[1]_0\,
      D => '1',
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \oSyncStages_reg[1]_0\,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
\YesAXILITE.vRst_n_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => \oSyncStages_reg[1]_0\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \oSyncStages_reg[1]_0\(0) <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    mReg_Tvalid_reg : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]\ : out STD_LOGIC;
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_4\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : out STD_LOGIC;
    mFmt_Tvalid_reg : out STD_LOGIC;
    m_axis_tvalid : in STD_LOGIC;
    \mReg_Tdata_reg[31]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_1\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_2\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_1\ : in STD_LOGIC;
    cnt : in STD_LOGIC;
    \mFmt_Tuser_reg[0]\ : in STD_LOGIC;
    \mFmt_Tuser_reg[0]_0\ : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
LineBufferFIFO_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => s_axis_aresetn
    );
\RAW10Formatter.cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002A2A2A6A"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[1]_1\,
      I1 => \RAW10Formatter.cnt_reg[2]_0\,
      I2 => s_axis_tready,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => \RAW10Formatter.cnt_reg[0]\
    );
\RAW10Formatter.cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A0A0A6A"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[1]_0\,
      I1 => \RAW10Formatter.cnt_reg[1]_1\,
      I2 => cnt,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => \RAW10Formatter.cnt_reg[1]\
    );
\RAW10Formatter.cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000003F3F0080"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[2]\,
      I1 => \RAW10Formatter.cnt_reg[2]_0\,
      I2 => s_axis_tready,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => mReg_Tvalid_reg
    );
\RAW10Formatter.pix_mux[0][9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[2]_2\,
      O => \oSyncStages_reg[1]_1\(0)
    );
\RAW10Formatter.pix_mux[1][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00404040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_2\(0)
    );
\RAW10Formatter.pix_mux[2][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40004040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_1\,
      I4 => \RAW10Formatter.cnt_reg[1]_0\,
      O => \oSyncStages_reg[1]_3\(0)
    );
\RAW10Formatter.pix_mux[3][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40004040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_4\(0)
    );
\mFmt_Tdata[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040404040404000"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[2]_2\,
      I4 => \RAW10Formatter.cnt_reg[1]_0\,
      I5 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_0\(0)
    );
\mFmt_Tuser[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00005F40"
    )
        port map (
      I0 => \mFmt_Tuser_reg[0]\,
      I1 => \mFmt_Tuser_reg[0]_0\,
      I2 => s_axis_tready,
      I3 => s_axis_tuser(0),
      I4 => oSyncStages(1),
      O => mFmt_Tvalid_reg
    );
\mReg_Tdata[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => m_axis_tvalid,
      I2 => \mReg_Tdata_reg[31]\,
      I3 => s_axis_tready,
      O => E(0)
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    vRst_n : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\aDEnableInt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => vRst_n,
      O => \oSyncStages_reg[1]_0\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => D(0),
      Q => oSyncStages(0),
      R => '0'
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      Q => oSyncStages(1),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "ASYNC_RST";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "ASYNC_RST";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "GRAY";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray is
  signal async_path : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][4]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][4]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \src_gray_ff[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \src_gray_ff[3]_i_1\ : label is "soft_lutpair3";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(4),
      Q => \dest_graysync_ff[0]\(4),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(4),
      Q => \dest_graysync_ff[1]\(4),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(3),
      I4 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(4),
      I2 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(3),
      I1 => \dest_graysync_ff[1]\(4),
      O => binval(3)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\dest_out_bin_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(4),
      Q => dest_out_bin(4),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(4),
      I1 => src_in_bin(3),
      O => gray_enc(3)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(3),
      Q => async_path(3),
      R => '0'
    );
\src_gray_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(4),
      Q => async_path(4),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ : entity is "GRAY";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__1\ is
  signal async_path : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][4]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][4]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \src_gray_ff[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \src_gray_ff[3]_i_1\ : label is "soft_lutpair1";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(4),
      Q => \dest_graysync_ff[0]\(4),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(4),
      Q => \dest_graysync_ff[1]\(4),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(3),
      I4 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(4),
      I2 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(3),
      I1 => \dest_graysync_ff[1]\(4),
      O => binval(3)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\dest_out_bin_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(4),
      Q => dest_out_bin(4),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(4),
      I1 => src_in_bin(3),
      O => gray_enc(3)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(3),
      Q => async_path(3),
      R => '0'
    );
\src_gray_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(4),
      Q => async_path(4),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_single is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "SINGLE";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_single;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ : entity is "SINGLE";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__1\ is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst is
  port (
    src_rst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_rst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 4;
  attribute INIT : string;
  attribute INIT of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "0";
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 1;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "xpm_cdc_sync_rst";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "SYNC_RST";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SYNC_RST";
begin
  dest_rst <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => src_rst,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_counter_updn is
  port (
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \count_value_i_reg[1]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    rd_en : in STD_LOGIC;
    ram_empty_i : in STD_LOGIC;
    \count_value_i_reg[1]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_counter_updn : entity is "xpm_counter_updn";
end system_MIPI_CSI_2_RX_0_0_xpm_counter_updn;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_counter_updn is
  signal \^di\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal count_value_i : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \count_value_i[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i[1]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i[1]_i_2_n_0\ : STD_LOGIC;
  signal \^count_value_i_reg[1]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute HLUTNM : string;
  attribute HLUTNM of \gwdc.wr_data_count_i[3]_i_4\ : label is "lutpair0";
  attribute HLUTNM of \gwdc.wr_data_count_i[3]_i_8\ : label is "lutpair0";
begin
  DI(0) <= \^di\(0);
  \count_value_i_reg[1]_0\(0) <= \^count_value_i_reg[1]_0\(0);
\count_value_i[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000005A88A655"
    )
        port map (
      I0 => count_value_i(0),
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \count_value_i_reg[1]_2\(0),
      O => \count_value_i[0]_i_1_n_0\
    );
\count_value_i[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AA88AAAA"
    )
        port map (
      I0 => \count_value_i[1]_i_2_n_0\,
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \count_value_i_reg[1]_2\(0),
      O => \count_value_i[1]_i_1_n_0\
    );
\count_value_i[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFFF755500008AA"
    )
        port map (
      I0 => count_value_i(0),
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \^count_value_i_reg[1]_0\(0),
      O => \count_value_i[1]_i_2_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \count_value_i[0]_i_1_n_0\,
      Q => count_value_i(0),
      R => '0'
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \count_value_i[1]_i_1_n_0\,
      Q => \^count_value_i_reg[1]_0\(0),
      R => '0'
    );
\gwdc.wr_data_count_i[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => count_value_i(0),
      I1 => Q(0),
      O => \^di\(0)
    );
\gwdc.wr_data_count_i[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \^di\(0),
      I1 => Q(1),
      I2 => \^count_value_i_reg[1]_0\(0),
      I3 => \grdc.rd_data_count_i_reg[3]\(1),
      O => S(1)
    );
\gwdc.wr_data_count_i[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => count_value_i(0),
      I1 => Q(0),
      I2 => \grdc.rd_data_count_i_reg[3]\(0),
      O => S(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\ : out STD_LOGIC;
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ : out STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\ : out STD_LOGIC;
    \grdc.rd_data_count_i_reg[11]\ : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_empty_i : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    \count_value_i_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ram_wr_en_i : in STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\ : in STD_LOGIC;
    clr_full : in STD_LOGIC;
    \count_value_i_reg[11]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg_n_0_[11]\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3\ : STD_LOGIC;
  signal going_full1 : STD_LOGIC;
  signal \NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[11]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__0\ : label is 35;
begin
  CO(0) <= \^co\(0);
  \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ <= \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\;
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i[3]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABAA5455"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => \count_value_i_reg[0]_0\(0),
      I3 => \count_value_i_reg[0]_0\(1),
      I4 => \^q\(0),
      O => \count_value_i[3]_i_2__0_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_7\,
      Q => \^q\(0),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_4\,
      Q => \count_value_i_reg_n_0_[11]\,
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[11]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__0_n_0\,
      CO(3) => \NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED\(3),
      CO(2) => \count_value_i_reg[11]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[11]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[11]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[11]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[11]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[11]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[11]_i_1__0_n_7\,
      S(3) => \count_value_i_reg_n_0_[11]\,
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[3]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__0_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__0_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i[3]_i_2__0_n_0\
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[7]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__0_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__0_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__0_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[11]_0\(0)
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000FFF0088"
    )
        port map (
      I0 => ram_wr_en_i,
      I1 => going_full1,
      I2 => \^co\(0),
      I3 => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\,
      I5 => clr_full,
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FABAFBBBFBBBFBBB"
    )
        port map (
      I0 => clr_full,
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\,
      I2 => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      I3 => \^co\(0),
      I4 => going_full1,
      I5 => ram_wr_en_i,
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(6),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(8),
      I3 => \^q\(8),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(3),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(5),
      I3 => \^q\(5),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(0),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(2),
      I3 => \^q\(2),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]\(9),
      I2 => \^q\(10),
      I3 => \grdc.rd_data_count_i_reg[11]\(10),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]\(6),
      I2 => \grdc.rd_data_count_i_reg[11]\(8),
      I3 => \^q\(8),
      I4 => \grdc.rd_data_count_i_reg[11]\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]\(3),
      I2 => \grdc.rd_data_count_i_reg[11]\(5),
      I3 => \^q\(5),
      I4 => \grdc.rd_data_count_i_reg[11]\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \grdc.rd_data_count_i_reg[11]\(0),
      I2 => \grdc.rd_data_count_i_reg[11]\(2),
      I3 => \^q\(2),
      I4 => \grdc.rd_data_count_i_reg[11]\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(9),
      I2 => \^q\(10),
      I3 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(10),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \^co\(0),
      CO(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1\,
      CO(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2\,
      CO(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\,
      S(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\,
      S(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\,
      S(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => going_full1,
      CO(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1\,
      CO(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2\,
      CO(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\,
      S(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\,
      S(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\,
      S(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\
    );
\gen_sdpram.xpm_memory_base_inst_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FD"
    )
        port map (
      I0 => \count_value_i_reg[0]_0\(1),
      I1 => \count_value_i_reg[0]_0\(0),
      I2 => rd_en,
      I3 => ram_empty_i,
      O => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\
    );
\gwdc.wr_data_count_i[11]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(10),
      I1 => \grdc.rd_data_count_i_reg[11]\(10),
      I2 => \count_value_i_reg_n_0_[11]\,
      I3 => \grdc.rd_data_count_i_reg[11]\(11),
      O => S(3)
    );
\gwdc.wr_data_count_i[11]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]\(9),
      I2 => \^q\(10),
      I3 => \grdc.rd_data_count_i_reg[11]\(10),
      O => S(2)
    );
\gwdc.wr_data_count_i[11]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(8),
      I1 => \grdc.rd_data_count_i_reg[11]\(8),
      I2 => \^q\(9),
      I3 => \grdc.rd_data_count_i_reg[11]\(9),
      O => S(1)
    );
\gwdc.wr_data_count_i[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(7),
      I1 => \grdc.rd_data_count_i_reg[11]\(7),
      I2 => \^q\(8),
      I3 => \grdc.rd_data_count_i_reg[11]\(8),
      O => S(0)
    );
\gwdc.wr_data_count_i[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \^q\(1),
      I1 => \grdc.rd_data_count_i_reg[3]\(0),
      I2 => \grdc.rd_data_count_i_reg[11]\(1),
      O => DI(0)
    );
\gwdc.wr_data_count_i[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(2),
      I1 => \grdc.rd_data_count_i_reg[11]\(2),
      I2 => \^q\(3),
      I3 => \grdc.rd_data_count_i_reg[11]\(3),
      O => \count_value_i_reg[2]_0\(0)
    );
\gwdc.wr_data_count_i[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]\(6),
      I2 => \^q\(7),
      I3 => \grdc.rd_data_count_i_reg[11]\(7),
      O => \count_value_i_reg[6]_0\(3)
    );
\gwdc.wr_data_count_i[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(5),
      I1 => \grdc.rd_data_count_i_reg[11]\(5),
      I2 => \^q\(6),
      I3 => \grdc.rd_data_count_i_reg[11]\(6),
      O => \count_value_i_reg[6]_0\(2)
    );
\gwdc.wr_data_count_i[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(4),
      I1 => \grdc.rd_data_count_i_reg[11]\(4),
      I2 => \^q\(5),
      I3 => \grdc.rd_data_count_i_reg[11]\(5),
      O => \count_value_i_reg[6]_0\(1)
    );
\gwdc.wr_data_count_i[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]\(3),
      I2 => \^q\(4),
      I3 => \grdc.rd_data_count_i_reg[11]\(4),
      O => \count_value_i_reg[6]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ is
  port (
    ram_empty_i0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 11 downto 0 );
    D : out STD_LOGIC_VECTOR ( 11 downto 0 );
    \gen_pntr_flags_cc.ram_empty_i_reg\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_empty_i : in STD_LOGIC;
    \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \grdc.rd_data_count_i_reg[7]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \grdc.rd_data_count_i_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \grdc.rd_data_count_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \grdc.rd_data_count_i_reg[11]_0\ : in STD_LOGIC_VECTOR ( 8 downto 0 );
    \count_value_i_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \count_value_i_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3\ : STD_LOGIC;
  signal going_empty1 : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_3_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_4_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[3]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[3]_i_6_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_3_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_4_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_5_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[7]_i_1\ : label is 35;
begin
  Q(11 downto 0) <= \^q\(11 downto 0);
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_7\,
      Q => \^q\(0),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_4\,
      Q => \^q\(11),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1_n_0\,
      CO(3) => \NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \count_value_i_reg[11]_i_1_n_1\,
      CO(1) => \count_value_i_reg[11]_i_1_n_2\,
      CO(0) => \count_value_i_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[11]_i_1_n_4\,
      O(2) => \count_value_i_reg[11]_i_1_n_5\,
      O(1) => \count_value_i_reg[11]_i_1_n_6\,
      O(0) => \count_value_i_reg[11]_i_1_n_7\,
      S(3 downto 0) => \^q\(11 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1_n_4\,
      O(2) => \count_value_i_reg[3]_i_1_n_5\,
      O(1) => \count_value_i_reg[3]_i_1_n_6\,
      O(0) => \count_value_i_reg[3]_i_1_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => S(0)
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1_n_4\,
      O(2) => \count_value_i_reg[7]_i_1_n_5\,
      O(1) => \count_value_i_reg[7]_i_1_n_6\,
      O(0) => \count_value_i_reg[7]_i_1_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[0]_0\(0)
    );
\gen_pntr_flags_cc.ram_empty_i_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FFF0088"
    )
        port map (
      I0 => \gen_pntr_flags_cc.ram_empty_i_reg\,
      I1 => going_empty1,
      I2 => CO(0),
      I3 => E(0),
      I4 => ram_empty_i,
      O => ram_empty_i0
    );
\gen_pntr_flags_cc.ram_empty_i_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(9),
      I2 => \^q\(10),
      I3 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(10),
      O => \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(6),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(8),
      I3 => \^q\(8),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(3),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(5),
      I3 => \^q\(5),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(0),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(2),
      I3 => \^q\(2),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_reg_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => going_empty1,
      CO(2) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1\,
      CO(1) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2\,
      CO(0) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\,
      S(2) => \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\,
      S(1) => \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\,
      S(0) => \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\
    );
\gwdc.wr_data_count_i[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(8),
      O => \gwdc.wr_data_count_i[11]_i_2_n_0\
    );
\gwdc.wr_data_count_i[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(8),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(7),
      O => \gwdc.wr_data_count_i[11]_i_3_n_0\
    );
\gwdc.wr_data_count_i[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(7),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(6),
      O => \gwdc.wr_data_count_i[11]_i_4_n_0\
    );
\gwdc.wr_data_count_i[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(2),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(1),
      O => \gwdc.wr_data_count_i[3]_i_2_n_0\
    );
\gwdc.wr_data_count_i[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \^q\(1),
      I1 => \grdc.rd_data_count_i_reg[3]_0\(0),
      I2 => \grdc.rd_data_count_i_reg[11]_0\(0),
      I3 => \grdc.rd_data_count_i_reg[11]_0\(1),
      I4 => \^q\(2),
      O => \gwdc.wr_data_count_i[3]_i_6_n_0\
    );
\gwdc.wr_data_count_i[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(5),
      O => \gwdc.wr_data_count_i[7]_i_2_n_0\
    );
\gwdc.wr_data_count_i[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(5),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(4),
      O => \gwdc.wr_data_count_i[7]_i_3_n_0\
    );
\gwdc.wr_data_count_i[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(4),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(3),
      O => \gwdc.wr_data_count_i[7]_i_4_n_0\
    );
\gwdc.wr_data_count_i[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(2),
      O => \gwdc.wr_data_count_i[7]_i_5_n_0\
    );
\gwdc.wr_data_count_i_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gwdc.wr_data_count_i_reg[7]_i_1_n_0\,
      CO(3) => \NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \gwdc.wr_data_count_i_reg[11]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[11]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \gwdc.wr_data_count_i[11]_i_2_n_0\,
      DI(1) => \gwdc.wr_data_count_i[11]_i_3_n_0\,
      DI(0) => \gwdc.wr_data_count_i[11]_i_4_n_0\,
      O(3 downto 0) => D(11 downto 8),
      S(3 downto 0) => \grdc.rd_data_count_i_reg[11]\(3 downto 0)
    );
\gwdc.wr_data_count_i_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \gwdc.wr_data_count_i_reg[3]_i_1_n_0\,
      CO(2) => \gwdc.wr_data_count_i_reg[3]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[3]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \gwdc.wr_data_count_i[3]_i_2_n_0\,
      DI(2 downto 1) => DI(1 downto 0),
      DI(0) => \^q\(0),
      O(3 downto 0) => D(3 downto 0),
      S(3) => \grdc.rd_data_count_i_reg[3]\(2),
      S(2) => \gwdc.wr_data_count_i[3]_i_6_n_0\,
      S(1 downto 0) => \grdc.rd_data_count_i_reg[3]\(1 downto 0)
    );
\gwdc.wr_data_count_i_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gwdc.wr_data_count_i_reg[3]_i_1_n_0\,
      CO(3) => \gwdc.wr_data_count_i_reg[7]_i_1_n_0\,
      CO(2) => \gwdc.wr_data_count_i_reg[7]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[7]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \gwdc.wr_data_count_i[7]_i_2_n_0\,
      DI(2) => \gwdc.wr_data_count_i[7]_i_3_n_0\,
      DI(1) => \gwdc.wr_data_count_i[7]_i_4_n_0\,
      DI(0) => \gwdc.wr_data_count_i[7]_i_5_n_0\,
      O(3 downto 0) => D(7 downto 4),
      S(3 downto 0) => \grdc.rd_data_count_i_reg[7]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    ram_empty_i : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \count_value_i_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i[3]_i_2__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_7\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[10]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__1\ : label is 35;
begin
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i[3]_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABAA5455"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => \count_value_i_reg[3]_0\(0),
      I3 => \count_value_i_reg[3]_0\(1),
      I4 => \^q\(0),
      O => \count_value_i[3]_i_2__1_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_7\,
      Q => \^q\(0),
      S => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__1_n_0\,
      CO(3 downto 2) => \NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count_value_i_reg[10]_i_1_n_2\,
      CO(0) => \count_value_i_reg[10]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED\(3),
      O(2) => \count_value_i_reg[10]_i_1_n_5\,
      O(1) => \count_value_i_reg[10]_i_1_n_6\,
      O(0) => \count_value_i_reg[10]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__1_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__1_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__1_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__1_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__1_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__1_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__1_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i[3]_i_2__1_n_0\
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__1_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__1_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__1_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__1_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__1_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__1_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__1_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__1_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[1]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i_reg[10]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_7\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[10]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__2\ : label is 35;
begin
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_7\,
      Q => \^q\(0),
      S => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__2_n_0\,
      CO(3 downto 2) => \NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count_value_i_reg[10]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[10]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED\(3),
      O(2) => \count_value_i_reg[10]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[10]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[10]_i_1__0_n_7\,
      S(3) => '0',
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]_i_1__2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__2_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__2_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__2_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__2_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__2_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__2_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__2_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i_reg[3]_0\(0)
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]_i_1__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__2_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__2_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__2_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__2_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__2_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__2_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__2_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__2_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[1]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit is
  port (
    rst_d1 : out STD_LOGIC;
    clr_full : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    d_out_int_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    \count_value_i_reg[3]\ : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[3]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit : entity is "xpm_fifo_reg_bit";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit is
  signal \^rst_d1\ : STD_LOGIC;
begin
  rst_d1 <= \^rst_d1\;
\count_value_i[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \^rst_d1\,
      I1 => Q(0),
      I2 => \count_value_i_reg[3]\,
      I3 => wr_en,
      I4 => \count_value_i_reg[3]_0\(0),
      O => S(0)
    );
\count_value_i[3]_i_2__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \^rst_d1\,
      I1 => Q(0),
      I2 => \count_value_i_reg[3]\,
      I3 => wr_en,
      I4 => \count_value_i_reg[3]_1\(0),
      O => d_out_int_reg_0(0)
    );
d_out_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => Q(0),
      Q => \^rst_d1\,
      R => '0'
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => \^rst_d1\,
      I2 => Q(0),
      O => clr_full
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    \count_value_i_reg[10]\ : in STD_LOGIC;
    rst_d1 : in STD_LOGIC;
    \grdc.rd_data_count_i_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst : entity is "xpm_fifo_rst";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_rst_cc.fifo_wr_rst_cc\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal \power_on_rst_reg_n_0_[0]\ : STD_LOGIC;
  signal rst_i : STD_LOGIC;
begin
  Q(0) <= \^q\(0);
\gen_rst_cc.fifo_wr_rst_cc[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => p_0_in,
      I1 => rst,
      O => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => '0',
      Q => \gen_rst_cc.fifo_wr_rst_cc\(0),
      S => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_rst_cc.fifo_wr_rst_cc\(0),
      Q => \gen_rst_cc.fifo_wr_rst_cc\(1),
      S => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_rst_cc.fifo_wr_rst_cc\(1),
      Q => \^q\(0),
      S => rst_i
    );
\gen_sdpram.xpm_memory_base_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => wr_en,
      I1 => \count_value_i_reg[10]\,
      I2 => \^q\(0),
      I3 => rst_d1,
      O => E(0)
    );
\grdc.rd_data_count_i[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AB"
    )
        port map (
      I0 => \^q\(0),
      I1 => \grdc.rd_data_count_i_reg[0]\(0),
      I2 => \grdc.rd_data_count_i_reg[0]\(1),
      O => SR(0)
    );
\power_on_rst_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => '0',
      Q => \power_on_rst_reg_n_0_[0]\,
      R => '0'
    );
\power_on_rst_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \power_on_rst_reg_n_0_[0]\,
      Q => p_0_in,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_memory_base is
  port (
    sleep : in STD_LOGIC;
    clka : in STD_LOGIC;
    rsta : in STD_LOGIC;
    ena : in STD_LOGIC;
    regcea : in STD_LOGIC;
    wea : in STD_LOGIC_VECTOR ( 0 to 0 );
    addra : in STD_LOGIC_VECTOR ( 10 downto 0 );
    dina : in STD_LOGIC_VECTOR ( 53 downto 0 );
    injectsbiterra : in STD_LOGIC;
    injectdbiterra : in STD_LOGIC;
    douta : out STD_LOGIC_VECTOR ( 53 downto 0 );
    sbiterra : out STD_LOGIC;
    dbiterra : out STD_LOGIC;
    clkb : in STD_LOGIC;
    rstb : in STD_LOGIC;
    enb : in STD_LOGIC;
    regceb : in STD_LOGIC;
    web : in STD_LOGIC_VECTOR ( 0 to 0 );
    addrb : in STD_LOGIC_VECTOR ( 10 downto 0 );
    dinb : in STD_LOGIC_VECTOR ( 53 downto 0 );
    injectsbiterrb : in STD_LOGIC;
    injectdbiterrb : in STD_LOGIC;
    doutb : out STD_LOGIC_VECTOR ( 53 downto 0 );
    sbiterrb : out STD_LOGIC;
    dbiterrb : out STD_LOGIC
  );
  attribute ADDR_WIDTH_A : integer;
  attribute ADDR_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute ADDR_WIDTH_B : integer;
  attribute ADDR_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute AUTO_SLEEP_TIME : integer;
  attribute AUTO_SLEEP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute BYTE_WRITE_WIDTH_A : integer;
  attribute BYTE_WRITE_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute BYTE_WRITE_WIDTH_B : integer;
  attribute BYTE_WRITE_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ECC_BIT_RANGE : string;
  attribute ECC_BIT_RANGE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "[7:0]";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ECC_TYPE : string;
  attribute ECC_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "NONE";
  attribute IGNORE_INIT_SYNTH : integer;
  attribute IGNORE_INIT_SYNTH of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MAX_NUM_CHAR : integer;
  attribute MAX_NUM_CHAR of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MEMORY_INIT_FILE : string;
  attribute MEMORY_INIT_FILE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "none";
  attribute MEMORY_INIT_PARAM : string;
  attribute MEMORY_INIT_PARAM of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "";
  attribute MEMORY_OPTIMIZATION : string;
  attribute MEMORY_OPTIMIZATION of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "true";
  attribute MEMORY_PRIMITIVE : integer;
  attribute MEMORY_PRIMITIVE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MEMORY_SIZE : integer;
  attribute MEMORY_SIZE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 110592;
  attribute MEMORY_TYPE : integer;
  attribute MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute MESSAGE_CONTROL : integer;
  attribute MESSAGE_CONTROL of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute NUM_CHAR_LOC : integer;
  attribute NUM_CHAR_LOC of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "xpm_memory_base";
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_A : integer;
  attribute P_ENABLE_BYTE_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_B : integer;
  attribute P_ENABLE_BYTE_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_MAX_DEPTH_DATA : integer;
  attribute P_MAX_DEPTH_DATA of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2048;
  attribute P_MEMORY_OPT : string;
  attribute P_MEMORY_OPT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "yes";
  attribute P_MEMORY_PRIMITIVE : string;
  attribute P_MEMORY_PRIMITIVE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "auto";
  attribute P_MIN_WIDTH_DATA : integer;
  attribute P_MIN_WIDTH_DATA of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_A : integer;
  attribute P_MIN_WIDTH_DATA_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_B : integer;
  attribute P_MIN_WIDTH_DATA_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_ECC : integer;
  attribute P_MIN_WIDTH_DATA_ECC of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_LDW : integer;
  attribute P_MIN_WIDTH_DATA_LDW of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 4;
  attribute P_MIN_WIDTH_DATA_SHFT : integer;
  attribute P_MIN_WIDTH_DATA_SHFT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_NUM_COLS_WRITE_A : integer;
  attribute P_NUM_COLS_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COLS_WRITE_B : integer;
  attribute P_NUM_COLS_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_READ_A : integer;
  attribute P_NUM_COL_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_READ_B : integer;
  attribute P_NUM_COL_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_WRITE_A : integer;
  attribute P_NUM_COL_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_WRITE_B : integer;
  attribute P_NUM_COL_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_A : integer;
  attribute P_NUM_ROWS_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_B : integer;
  attribute P_NUM_ROWS_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_A : integer;
  attribute P_NUM_ROWS_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_B : integer;
  attribute P_NUM_ROWS_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_SDP_WRITE_MODE : string;
  attribute P_SDP_WRITE_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "yes";
  attribute P_WIDTH_ADDR_LSB_READ_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_READ_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_READ_A : integer;
  attribute P_WIDTH_ADDR_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_READ_B : integer;
  attribute P_WIDTH_ADDR_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_A : integer;
  attribute P_WIDTH_ADDR_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_B : integer;
  attribute P_WIDTH_ADDR_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_COL_WRITE_A : integer;
  attribute P_WIDTH_COL_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_WIDTH_COL_WRITE_B : integer;
  attribute P_WIDTH_COL_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute RAM_DECOMP : string;
  attribute RAM_DECOMP of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "auto";
  attribute READ_DATA_WIDTH_A : integer;
  attribute READ_DATA_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute READ_DATA_WIDTH_B : integer;
  attribute READ_DATA_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute READ_LATENCY_A : integer;
  attribute READ_LATENCY_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute READ_LATENCY_B : integer;
  attribute READ_LATENCY_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute READ_RESET_VALUE_A : string;
  attribute READ_RESET_VALUE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "0";
  attribute READ_RESET_VALUE_B : string;
  attribute READ_RESET_VALUE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "";
  attribute RST_MODE_A : string;
  attribute RST_MODE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "SYNC";
  attribute RST_MODE_B : string;
  attribute RST_MODE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "SYNC";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_EMBEDDED_CONSTRAINT : integer;
  attribute USE_EMBEDDED_CONSTRAINT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT : integer;
  attribute USE_MEM_INIT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT_MMI : integer;
  attribute USE_MEM_INIT_MMI of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute WRITE_DATA_WIDTH_A : integer;
  attribute WRITE_DATA_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute WRITE_DATA_WIDTH_B : integer;
  attribute WRITE_DATA_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute WRITE_MODE_A : integer;
  attribute WRITE_MODE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute WRITE_MODE_B : integer;
  attribute WRITE_MODE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute WRITE_PROTECT : integer;
  attribute WRITE_PROTECT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "soft";
  attribute rsta_loop_iter : integer;
  attribute rsta_loop_iter of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 56;
  attribute rstb_loop_iter : integer;
  attribute rstb_loop_iter of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 56;
end system_MIPI_CSI_2_RX_0_0_xpm_memory_base;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base is
  signal \<const0>\ : STD_LOGIC;
  signal \^doutb\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 6 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.ADDRESS_BEGIN\ : integer;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ : integer;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "p2_d16";
  attribute \MEM.PORTA.DATA_LSB\ : integer;
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTA.DATA_MSB\ : integer;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ : integer;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ : integer;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "p2_d16";
  attribute \MEM.PORTB.DATA_LSB\ : integer;
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTB.DATA_MSB\ : integer;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 110592;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "p2_d16";
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "p2_d16";
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "";
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 110592;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg";
  attribute RTL_RAM_STYLE of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "auto";
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "RAM_SDP";
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "p0_d6";
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "p0_d6";
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "";
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 110592;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg";
  attribute RTL_RAM_STYLE of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "auto";
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "RAM_SDP";
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
begin
  dbiterra <= \<const0>\;
  dbiterrb <= \<const0>\;
  douta(53) <= \<const0>\;
  douta(52) <= \<const0>\;
  douta(51) <= \<const0>\;
  douta(50) <= \<const0>\;
  douta(49) <= \<const0>\;
  douta(48) <= \<const0>\;
  douta(47) <= \<const0>\;
  douta(46) <= \<const0>\;
  douta(45) <= \<const0>\;
  douta(44) <= \<const0>\;
  douta(43) <= \<const0>\;
  douta(42) <= \<const0>\;
  douta(41) <= \<const0>\;
  douta(40) <= \<const0>\;
  douta(39) <= \<const0>\;
  douta(38) <= \<const0>\;
  douta(37) <= \<const0>\;
  douta(36) <= \<const0>\;
  douta(35) <= \<const0>\;
  douta(34) <= \<const0>\;
  douta(33) <= \<const0>\;
  douta(32) <= \<const0>\;
  douta(31) <= \<const0>\;
  douta(30) <= \<const0>\;
  douta(29) <= \<const0>\;
  douta(28) <= \<const0>\;
  douta(27) <= \<const0>\;
  douta(26) <= \<const0>\;
  douta(25) <= \<const0>\;
  douta(24) <= \<const0>\;
  douta(23) <= \<const0>\;
  douta(22) <= \<const0>\;
  douta(21) <= \<const0>\;
  douta(20) <= \<const0>\;
  douta(19) <= \<const0>\;
  douta(18) <= \<const0>\;
  douta(17) <= \<const0>\;
  douta(16) <= \<const0>\;
  douta(15) <= \<const0>\;
  douta(14) <= \<const0>\;
  douta(13) <= \<const0>\;
  douta(12) <= \<const0>\;
  douta(11) <= \<const0>\;
  douta(10) <= \<const0>\;
  douta(9) <= \<const0>\;
  douta(8) <= \<const0>\;
  douta(7) <= \<const0>\;
  douta(6) <= \<const0>\;
  douta(5) <= \<const0>\;
  douta(4) <= \<const0>\;
  douta(3) <= \<const0>\;
  douta(2) <= \<const0>\;
  douta(1) <= \<const0>\;
  douta(0) <= \<const0>\;
  doutb(53 downto 52) <= \^doutb\(53 downto 52);
  doutb(51) <= \<const0>\;
  doutb(50) <= \<const0>\;
  doutb(49) <= \<const0>\;
  doutb(48) <= \<const0>\;
  doutb(47) <= \<const0>\;
  doutb(46) <= \<const0>\;
  doutb(45) <= \<const0>\;
  doutb(44) <= \<const0>\;
  doutb(43) <= \<const0>\;
  doutb(42) <= \<const0>\;
  doutb(41) <= \<const0>\;
  doutb(40) <= \<const0>\;
  doutb(39 downto 0) <= \^doutb\(39 downto 0);
  sbiterra <= \<const0>\;
  sbiterrb <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gen_wr_a.gen_word_narrow.mem_reg_0\: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => addra(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15) => '1',
      ADDRBWRADDR(14 downto 4) => addrb(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CASCADEINA => '1',
      CASCADEINB => '1',
      CASCADEOUTA => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED\,
      CASCADEOUTB => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED\,
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED\,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15 downto 0) => dina(15 downto 0),
      DIBDI(31 downto 0) => B"00000000000000001111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1 downto 0) => dina(17 downto 16),
      DIPBDIP(3 downto 0) => B"0011",
      DOADO(31 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED\(31 downto 0),
      DOBDO(31 downto 16) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED\(31 downto 16),
      DOBDO(15 downto 0) => \^doutb\(15 downto 0),
      DOPADOP(3 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED\(3 downto 0),
      DOPBDOP(3 downto 2) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED\(3 downto 2),
      DOPBDOP(1 downto 0) => \^doutb\(17 downto 16),
      ECCPARITY(7 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED\(7 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      INJECTDBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED\,
      INJECTSBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED\,
      RDADDRECC(8 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED\(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      SBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED\,
      WEA(3) => wea(0),
      WEA(2) => wea(0),
      WEA(1 downto 0) => B"11",
      WEBWE(7 downto 0) => B"00000000"
    );
\gen_wr_a.gen_word_narrow.mem_reg_1\: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => addra(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15) => '1',
      ADDRBWRADDR(14 downto 4) => addrb(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CASCADEINA => '1',
      CASCADEINB => '1',
      CASCADEOUTA => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED\,
      CASCADEOUTB => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED\,
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED\,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15 downto 0) => dina(33 downto 18),
      DIBDI(31 downto 0) => B"00000000000000001111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1 downto 0) => dina(35 downto 34),
      DIPBDIP(3 downto 0) => B"0011",
      DOADO(31 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED\(31 downto 0),
      DOBDO(31 downto 16) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED\(31 downto 16),
      DOBDO(15 downto 0) => \^doutb\(33 downto 18),
      DOPADOP(3 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED\(3 downto 0),
      DOPBDOP(3 downto 2) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED\(3 downto 2),
      DOPBDOP(1 downto 0) => \^doutb\(35 downto 34),
      ECCPARITY(7 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED\(7 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      INJECTDBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED\,
      INJECTSBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED\,
      RDADDRECC(8 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED\(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      SBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED\,
      WEA(3) => wea(0),
      WEA(2) => wea(0),
      WEA(1 downto 0) => B"11",
      WEBWE(7 downto 0) => B"00000000"
    );
\gen_wr_a.gen_word_narrow.mem_reg_2\: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 9,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 9
    )
        port map (
      ADDRARDADDR(13 downto 3) => addra(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"000",
      ADDRBWRADDR(13 downto 3) => addrb(10 downto 0),
      ADDRBWRADDR(2 downto 0) => B"000",
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DIADI(15 downto 6) => B"0000000000",
      DIADI(5 downto 4) => dina(53 downto 52),
      DIADI(3 downto 0) => dina(39 downto 36),
      DIBDI(15 downto 0) => B"0000000000111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED\(15 downto 0),
      DOBDO(15 downto 6) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED\(15 downto 6),
      DOBDO(5 downto 4) => \^doutb\(53 downto 52),
      DOBDO(3 downto 0) => \^doutb\(39 downto 36),
      DOPADOP(1 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED\(1 downto 0),
      DOPBDOP(1 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED\(1 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      WEA(1) => wea(0),
      WEA(0) => '1',
      WEBWE(3 downto 0) => B"0000"
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 47792)
`protect data_block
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
Nn885lX58ZV4TuTqpyl3tOAJpizrHUblR/o=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_LM is
  port (
    s_axis_tvalid : out STD_LOGIC;
    s_axis_tlast : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \rbMAxisTkeep_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    RxByteClkHS : in STD_LOGIC;
    rbRst : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbEnInt_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 );
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_LM : entity is "LM";
end system_MIPI_CSI_2_RX_0_0_LM;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_LM is
  signal \DeskewFIFOs[0].DeskewFIFOx_n_0\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_1\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_16\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_17\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_18\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_19\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_2\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_5\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_6\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_0\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_1\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_10\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_11\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_12\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_13\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_14\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_16\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_3\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_4\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_5\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_6\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_7\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_8\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_9\ : STD_LOGIC;
  signal \andv__0\ : STD_LOGIC;
  signal iRdA0 : STD_LOGIC;
  signal orv2_out : STD_LOGIC;
  signal orv4_out : STD_LOGIC;
  signal p_0_in4_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_4_in : STD_LOGIC;
  signal \rbByteCnt_reg_n_0_[1]\ : STD_LOGIC;
  signal rbEnInt : STD_LOGIC;
  signal rbEnInt_i_1_n_0 : STD_LOGIC;
  signal rbNstate : STD_LOGIC;
  signal \rbState[0]_i_1_n_0\ : STD_LOGIC;
  signal \rbState[1]_i_1_n_0\ : STD_LOGIC;
  signal \rbState[2]_i_1_n_0\ : STD_LOGIC;
  signal \rbState_reg_n_0_[0]\ : STD_LOGIC;
  signal \rbState_reg_n_0_[1]\ : STD_LOGIC;
  signal \rbState_reg_n_0_[2]\ : STD_LOGIC;
  signal rbTdataInt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rbTdataInt1 : STD_LOGIC_VECTOR ( 23 downto 16 );
  signal \rbTkeepInt[0]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[1]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[2]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[3]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[3]_i_2_n_0\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[0]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[1]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[2]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[3]\ : STD_LOGIC;
  signal rbTlastInt : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of rbEnInt_i_1 : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \rbTkeepInt[3]_i_2\ : label is "soft_lutpair46";
begin
\DeskewFIFOs[0].DeskewFIFOx\: entity work.system_MIPI_CSI_2_RX_0_0_SimpleFIFO
     port map (
      D(0) => D(0),
      E(0) => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      RxByteClkHS => RxByteClkHS,
      \andv__0\ => \andv__0\,
      iDataIn(10 downto 0) => iDataIn(10 downto 0),
      iDataOut(9) => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      iDataOut(8) => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      iDataOut(7 downto 0) => rbTdataInt1(23 downto 16),
      iEmptyInt_reg_0 => \DeskewFIFOs[0].DeskewFIFOx_n_0\,
      iEmptyInt_reg_1 => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      iFullInt_reg_0 => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      iRdA0 => iRdA0,
      \out\(0) => \out\(0),
      p_4_in => p_4_in,
      rbEnInt => rbEnInt,
      rbMAxisTvalidInt_reg => \rbState_reg_n_0_[2]\,
      rbMAxisTvalidInt_reg_0 => \rbState_reg_n_0_[1]\,
      rbMAxisTvalidInt_reg_1 => \rbState_reg_n_0_[0]\,
      rbMAxisTvalidInt_reg_2 => \rbByteCnt_reg_n_0_[1]\,
      rbNstate => rbNstate,
      rbRst => rbRst,
      \rbState[2]_i_4_0\(1) => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      \rbState[2]_i_4_0\(0) => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      \rbState[2]_i_4_1\ => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      \rbState_reg[0]\(3) => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      \rbState_reg[0]\(2) => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      \rbState_reg[0]\(1) => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      \rbState_reg[0]\(0) => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      \rbState_reg[0]_0\ => \DeskewFIFOs[1].DeskewFIFOx_n_14\
    );
\DeskewFIFOs[0].rbActiveHS_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      D => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      Q => p_0_in4_in(0),
      R => '0'
    );
\DeskewFIFOs[1].DeskewFIFOx\: entity work.system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2
     port map (
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1) => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0) => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\ => \rbState_reg_n_0_[2]\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\ => \rbState_reg_n_0_[0]\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\ => \rbState_reg_n_0_[1]\,
      I62(10 downto 0) => I62(10 downto 0),
      RxByteClkHS => RxByteClkHS,
      iDataOut(9) => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      iDataOut(8) => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      iDataOut(7) => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      iDataOut(6) => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      iDataOut(5) => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      iDataOut(4) => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      iDataOut(3) => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      iDataOut(2) => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      iDataOut(1) => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      iDataOut(0) => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      iFullInt_reg_0 => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      iRdA0 => iRdA0,
      \iRdA_reg[0]_0\ => \DeskewFIFOs[0].DeskewFIFOx_n_0\,
      orv2_out => orv2_out,
      orv4_out => orv4_out,
      p_0_in4_in(1 downto 0) => p_0_in4_in(1 downto 0),
      \rbByteCnt_reg[1]\ => \DeskewFIFOs[1].DeskewFIFOx_n_16\,
      \rbByteCnt_reg[1]_0\ => \rbByteCnt_reg_n_0_[1]\,
      rbEnInt => rbEnInt,
      rbRst => rbRst,
      \rbState_reg[0]\ => \DeskewFIFOs[1].DeskewFIFOx_n_14\,
      \rbState_reg[0]_0\ => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      \rbState_reg[2]\ => \DeskewFIFOs[1].DeskewFIFOx_n_1\,
      \rbState_reg[2]_0\ => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      rbTlastInt => rbTlastInt
    );
\DeskewFIFOs[1].rbActiveHS_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[1].DeskewFIFOx_n_1\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      Q => p_0_in4_in(1),
      R => '0'
    );
\rbByteCnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \DeskewFIFOs[1].DeskewFIFOx_n_16\,
      Q => \rbByteCnt_reg_n_0_[1]\,
      R => '0'
    );
rbEnInt_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => \rbState_reg_n_0_[2]\,
      I1 => \rbState_reg_n_0_[0]\,
      I2 => \rbState_reg_n_0_[1]\,
      I3 => rbEnInt_reg_0(0),
      O => rbEnInt_i_1_n_0
    );
rbEnInt_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => rbEnInt_i_1_n_0,
      Q => rbEnInt,
      R => '0'
    );
\rbMAxisTdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(0),
      Q => Q(0),
      R => '0'
    );
\rbMAxisTdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(10),
      Q => Q(10),
      R => '0'
    );
\rbMAxisTdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(11),
      Q => Q(11),
      R => '0'
    );
\rbMAxisTdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(12),
      Q => Q(12),
      R => '0'
    );
\rbMAxisTdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(13),
      Q => Q(13),
      R => '0'
    );
\rbMAxisTdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(14),
      Q => Q(14),
      R => '0'
    );
\rbMAxisTdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(15),
      Q => Q(15),
      R => '0'
    );
\rbMAxisTdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(16),
      Q => Q(16),
      R => '0'
    );
\rbMAxisTdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(17),
      Q => Q(17),
      R => '0'
    );
\rbMAxisTdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(18),
      Q => Q(18),
      R => '0'
    );
\rbMAxisTdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(19),
      Q => Q(19),
      R => '0'
    );
\rbMAxisTdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(1),
      Q => Q(1),
      R => '0'
    );
\rbMAxisTdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(20),
      Q => Q(20),
      R => '0'
    );
\rbMAxisTdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(21),
      Q => Q(21),
      R => '0'
    );
\rbMAxisTdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(22),
      Q => Q(22),
      R => '0'
    );
\rbMAxisTdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(23),
      Q => Q(23),
      R => '0'
    );
\rbMAxisTdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(24),
      Q => Q(24),
      R => '0'
    );
\rbMAxisTdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(25),
      Q => Q(25),
      R => '0'
    );
\rbMAxisTdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(26),
      Q => Q(26),
      R => '0'
    );
\rbMAxisTdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(27),
      Q => Q(27),
      R => '0'
    );
\rbMAxisTdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(28),
      Q => Q(28),
      R => '0'
    );
\rbMAxisTdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(29),
      Q => Q(29),
      R => '0'
    );
\rbMAxisTdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(2),
      Q => Q(2),
      R => '0'
    );
\rbMAxisTdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(30),
      Q => Q(30),
      R => '0'
    );
\rbMAxisTdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(31),
      Q => Q(31),
      R => '0'
    );
\rbMAxisTdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(3),
      Q => Q(3),
      R => '0'
    );
\rbMAxisTdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(4),
      Q => Q(4),
      R => '0'
    );
\rbMAxisTdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(5),
      Q => Q(5),
      R => '0'
    );
\rbMAxisTdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(6),
      Q => Q(6),
      R => '0'
    );
\rbMAxisTdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(7),
      Q => Q(7),
      R => '0'
    );
\rbMAxisTdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(8),
      Q => Q(8),
      R => '0'
    );
\rbMAxisTdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(9),
      Q => Q(9),
      R => '0'
    );
\rbMAxisTkeep_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[0]\,
      Q => \rbMAxisTkeep_reg[3]_0\(0),
      R => '0'
    );
\rbMAxisTkeep_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[1]\,
      Q => \rbMAxisTkeep_reg[3]_0\(1),
      R => '0'
    );
\rbMAxisTkeep_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[2]\,
      Q => \rbMAxisTkeep_reg[3]_0\(2),
      R => '0'
    );
\rbMAxisTkeep_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[3]\,
      Q => \rbMAxisTkeep_reg[3]_0\(3),
      R => '0'
    );
rbMAxisTlast_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTlastInt,
      Q => s_axis_tlast,
      R => '0'
    );
rbMAxisTvalidInt_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => p_4_in,
      Q => s_axis_tvalid,
      R => '0'
    );
\rbState[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F3FFFFF3F00000"
    )
        port map (
      I0 => \andv__0\,
      I1 => orv4_out,
      I2 => \rbState_reg_n_0_[2]\,
      I3 => \rbState_reg_n_0_[1]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[0]\,
      O => \rbState[0]_i_1_n_0\
    );
\rbState[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0054FFFF00FF0000"
    )
        port map (
      I0 => \rbState_reg_n_0_[0]\,
      I1 => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      I3 => \rbState_reg_n_0_[2]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[1]\,
      O => \rbState[1]_i_1_n_0\
    );
\rbState[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0030FFFFEE880000"
    )
        port map (
      I0 => orv4_out,
      I1 => \rbState_reg_n_0_[1]\,
      I2 => orv2_out,
      I3 => \rbState_reg_n_0_[0]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[2]\,
      O => \rbState[2]_i_1_n_0\
    );
\rbState_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[0]_i_1_n_0\,
      Q => \rbState_reg_n_0_[0]\,
      R => rbRst
    );
\rbState_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[1]_i_1_n_0\,
      Q => \rbState_reg_n_0_[1]\,
      R => rbRst
    );
\rbState_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[2]_i_1_n_0\,
      Q => \rbState_reg_n_0_[2]\,
      R => rbRst
    );
\rbTdataInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(16),
      Q => rbTdataInt(0),
      R => rbRst
    );
\rbTdataInt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      Q => rbTdataInt(10),
      R => rbRst
    );
\rbTdataInt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      Q => rbTdataInt(11),
      R => rbRst
    );
\rbTdataInt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      Q => rbTdataInt(12),
      R => rbRst
    );
\rbTdataInt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      Q => rbTdataInt(13),
      R => rbRst
    );
\rbTdataInt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      Q => rbTdataInt(14),
      R => rbRst
    );
\rbTdataInt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      Q => rbTdataInt(15),
      R => rbRst
    );
\rbTdataInt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(16),
      Q => rbTdataInt(16),
      R => rbRst
    );
\rbTdataInt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(17),
      Q => rbTdataInt(17),
      R => rbRst
    );
\rbTdataInt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(18),
      Q => rbTdataInt(18),
      R => rbRst
    );
\rbTdataInt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(19),
      Q => rbTdataInt(19),
      R => rbRst
    );
\rbTdataInt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(17),
      Q => rbTdataInt(1),
      R => rbRst
    );
\rbTdataInt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(20),
      Q => rbTdataInt(20),
      R => rbRst
    );
\rbTdataInt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(21),
      Q => rbTdataInt(21),
      R => rbRst
    );
\rbTdataInt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(22),
      Q => rbTdataInt(22),
      R => rbRst
    );
\rbTdataInt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(23),
      Q => rbTdataInt(23),
      R => rbRst
    );
\rbTdataInt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      Q => rbTdataInt(24),
      R => rbRst
    );
\rbTdataInt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      Q => rbTdataInt(25),
      R => rbRst
    );
\rbTdataInt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      Q => rbTdataInt(26),
      R => rbRst
    );
\rbTdataInt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      Q => rbTdataInt(27),
      R => rbRst
    );
\rbTdataInt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      Q => rbTdataInt(28),
      R => rbRst
    );
\rbTdataInt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      Q => rbTdataInt(29),
      R => rbRst
    );
\rbTdataInt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(18),
      Q => rbTdataInt(2),
      R => rbRst
    );
\rbTdataInt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      Q => rbTdataInt(30),
      R => rbRst
    );
\rbTdataInt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      Q => rbTdataInt(31),
      R => rbRst
    );
\rbTdataInt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(19),
      Q => rbTdataInt(3),
      R => rbRst
    );
\rbTdataInt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(20),
      Q => rbTdataInt(4),
      R => rbRst
    );
\rbTdataInt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(21),
      Q => rbTdataInt(5),
      R => rbRst
    );
\rbTdataInt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(22),
      Q => rbTdataInt(6),
      R => rbRst
    );
\rbTdataInt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(23),
      Q => rbTdataInt(7),
      R => rbRst
    );
\rbTdataInt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      Q => rbTdataInt(8),
      R => rbRst
    );
\rbTdataInt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      Q => rbTdataInt(9),
      R => rbRst
    );
\rbTkeepInt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"77F700A0"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => p_4_in,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \rbByteCnt_reg_n_0_[1]\,
      I4 => \rbTkeepInt_reg_n_0_[0]\,
      O => \rbTkeepInt[0]_i_1_n_0\
    );
\rbTkeepInt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777F7770000A000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => p_4_in,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      I4 => \rbByteCnt_reg_n_0_[1]\,
      I5 => \rbTkeepInt_reg_n_0_[1]\,
      O => \rbTkeepInt[1]_i_1_n_0\
    );
\rbTkeepInt[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777A000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => p_4_in,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \rbByteCnt_reg_n_0_[1]\,
      I4 => \rbTkeepInt_reg_n_0_[2]\,
      O => \rbTkeepInt[2]_i_1_n_0\
    );
\rbTkeepInt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7777777A0000000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => p_4_in,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      I4 => \rbByteCnt_reg_n_0_[1]\,
      I5 => \rbTkeepInt_reg_n_0_[3]\,
      O => \rbTkeepInt[3]_i_1_n_0\
    );
\rbTkeepInt[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"24"
    )
        port map (
      I0 => \rbState_reg_n_0_[1]\,
      I1 => \rbState_reg_n_0_[2]\,
      I2 => \rbState_reg_n_0_[0]\,
      O => \rbTkeepInt[3]_i_2_n_0\
    );
\rbTkeepInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[0]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[0]\,
      R => rbRst
    );
\rbTkeepInt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[1]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[1]\,
      R => rbRst
    );
\rbTkeepInt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[2]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[2]\,
      R => rbRst
    );
\rbTkeepInt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[3]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[3]\,
      R => rbRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_ResetBridge is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_ResetBridge : entity is "ResetBridge";
end system_MIPI_CSI_2_RX_0_0_ResetBridge;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_ResetBridge is
begin
SyncAsyncx: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync_1
     port map (
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]_0\ => \oSyncStages_reg[1]\,
      \out\(0) => \out\(0),
      rbRst => rbRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\
     port map (
      AS(0) => AS(0),
      \oSyncStages_reg[1]_0\ => \oSyncStages_reg[1]\,
      video_aclk => video_aclk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    mReg_Tvalid_reg : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]\ : out STD_LOGIC;
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : out STD_LOGIC;
    mFmt_Tvalid_reg : out STD_LOGIC;
    m_axis_tvalid : in STD_LOGIC;
    \mReg_Tdata_reg[31]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_1\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_2\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_1\ : in STD_LOGIC;
    cnt : in STD_LOGIC;
    \mFmt_Tuser_reg[0]\ : in STD_LOGIC;
    \mFmt_Tuser_reg[0]_0\ : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\
     port map (
      AS(0) => AS(0),
      E(0) => E(0),
      \RAW10Formatter.cnt_reg[0]\ => \RAW10Formatter.cnt_reg[0]\,
      \RAW10Formatter.cnt_reg[1]\ => \RAW10Formatter.cnt_reg[1]\,
      \RAW10Formatter.cnt_reg[1]_0\ => \RAW10Formatter.cnt_reg[1]_0\,
      \RAW10Formatter.cnt_reg[1]_1\ => \RAW10Formatter.cnt_reg[1]_1\,
      \RAW10Formatter.cnt_reg[2]\ => \RAW10Formatter.cnt_reg[2]\,
      \RAW10Formatter.cnt_reg[2]_0\ => \RAW10Formatter.cnt_reg[2]_0\,
      \RAW10Formatter.cnt_reg[2]_1\ => \RAW10Formatter.cnt_reg[2]_1\,
      \RAW10Formatter.cnt_reg[2]_2\ => \RAW10Formatter.cnt_reg[2]_2\,
      cnt => cnt,
      \mFmt_Tuser_reg[0]\ => \mFmt_Tuser_reg[0]\,
      \mFmt_Tuser_reg[0]_0\ => \mFmt_Tuser_reg[0]_0\,
      mFmt_Tvalid_reg => mFmt_Tvalid_reg,
      \mReg_Tdata_reg[31]\ => \mReg_Tdata_reg[31]\,
      mReg_Tvalid_reg => mReg_Tvalid_reg,
      m_axis_tvalid => m_axis_tvalid,
      \oSyncStages_reg[1]_0\(0) => \oSyncStages_reg[1]\(0),
      \oSyncStages_reg[1]_1\(0) => \oSyncStages_reg[1]_0\(0),
      \oSyncStages_reg[1]_2\(0) => \oSyncStages_reg[1]_1\(0),
      \oSyncStages_reg[1]_3\(0) => \oSyncStages_reg[1]_2\(0),
      \oSyncStages_reg[1]_4\(0) => \oSyncStages_reg[1]_3\(0),
      \out\(0) => \out\(0),
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tready => s_axis_tready,
      s_axis_tuser(0) => s_axis_tuser(0),
      video_aclk => video_aclk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\
     port map (
      AS(0) => AS(0),
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]_0\(0) => \oSyncStages_reg[1]\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_base is
  port (
    sleep : in STD_LOGIC;
    rst : in STD_LOGIC;
    wr_clk : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    din : in STD_LOGIC_VECTOR ( 53 downto 0 );
    full : out STD_LOGIC;
    full_n : out STD_LOGIC;
    prog_full : out STD_LOGIC;
    wr_data_count : out STD_LOGIC_VECTOR ( 11 downto 0 );
    overflow : out STD_LOGIC;
    wr_rst_busy : out STD_LOGIC;
    almost_full : out STD_LOGIC;
    wr_ack : out STD_LOGIC;
    rd_clk : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 53 downto 0 );
    empty : out STD_LOGIC;
    prog_empty : out STD_LOGIC;
    rd_data_count : out STD_LOGIC_VECTOR ( 11 downto 0 );
    underflow : out STD_LOGIC;
    rd_rst_busy : out STD_LOGIC;
    almost_empty : out STD_LOGIC;
    data_valid : out STD_LOGIC;
    injectsbiterr : in STD_LOGIC;
    injectdbiterr : in STD_LOGIC;
    sbiterr : out STD_LOGIC;
    dbiterr : out STD_LOGIC
  );
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute CDC_DEST_SYNC_FF : integer;
  attribute CDC_DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute COMMON_CLOCK : integer;
  attribute COMMON_CLOCK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute DOUT_RESET_VALUE : string;
  attribute DOUT_RESET_VALUE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute ENABLE_ECC : integer;
  attribute ENABLE_ECC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute EN_ADV_FEATURE : string;
  attribute EN_ADV_FEATURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "16'b0001010000000100";
  attribute EN_AE : string;
  attribute EN_AE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_AF : string;
  attribute EN_AF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_DVLD : string;
  attribute EN_DVLD of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute EN_OF : string;
  attribute EN_OF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_PE : string;
  attribute EN_PE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_PF : string;
  attribute EN_PF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_RDC : string;
  attribute EN_RDC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "warning";
  attribute EN_UF : string;
  attribute EN_UF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_WACK : string;
  attribute EN_WACK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_WDC : string;
  attribute EN_WDC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute FG_EQ_ASYM_DOUT : string;
  attribute FG_EQ_ASYM_DOUT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute FIFO_MEMORY_TYPE : integer;
  attribute FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_MEM_TYPE : integer;
  attribute FIFO_MEM_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_READ_DEPTH : integer;
  attribute FIFO_READ_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2048;
  attribute FIFO_READ_LATENCY : integer;
  attribute FIFO_READ_LATENCY of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_SIZE : integer;
  attribute FIFO_SIZE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 110592;
  attribute FIFO_WRITE_DEPTH : integer;
  attribute FIFO_WRITE_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2048;
  attribute FULL_RESET_VALUE : integer;
  attribute FULL_RESET_VALUE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute FULL_RST_VAL : string;
  attribute FULL_RST_VAL of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "xpm_fifo_base";
  attribute PE_THRESH_ADJ : integer;
  attribute PE_THRESH_ADJ of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute PE_THRESH_MAX : integer;
  attribute PE_THRESH_MAX of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2043;
  attribute PE_THRESH_MIN : integer;
  attribute PE_THRESH_MIN of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PF_THRESH_ADJ : integer;
  attribute PF_THRESH_ADJ of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 9;
  attribute PF_THRESH_MAX : integer;
  attribute PF_THRESH_MAX of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2043;
  attribute PF_THRESH_MIN : integer;
  attribute PF_THRESH_MIN of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute RD_DC_WIDTH_EXT : integer;
  attribute RD_DC_WIDTH_EXT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute RD_LATENCY : integer;
  attribute RD_LATENCY of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2;
  attribute RD_MODE : integer;
  attribute RD_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute RD_PNTR_WIDTH : integer;
  attribute RD_PNTR_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute READ_DATA_WIDTH : integer;
  attribute READ_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 54;
  attribute READ_MODE : integer;
  attribute READ_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute READ_MODE_LL : integer;
  attribute READ_MODE_LL of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute REMOVE_WR_RD_PROT_LOGIC : integer;
  attribute REMOVE_WR_RD_PROT_LOGIC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 825503796;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WIDTH_RATIO : integer;
  attribute WIDTH_RATIO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute WRITE_DATA_WIDTH : integer;
  attribute WRITE_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 54;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute WR_DC_WIDTH_EXT : integer;
  attribute WR_DC_WIDTH_EXT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute WR_DEPTH_LOG : integer;
  attribute WR_DEPTH_LOG of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute WR_PNTR_WIDTH : integer;
  attribute WR_PNTR_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute WR_RD_RATIO : integer;
  attribute WR_RD_RATIO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WR_WIDTH_LOG : integer;
  attribute WR_WIDTH_LOG of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 6;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "TRUE";
  attribute both_stages_valid : integer;
  attribute both_stages_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute invalid : integer;
  attribute invalid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "soft";
  attribute stage1_valid : integer;
  attribute stage1_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2;
  attribute stage2_valid : integer;
  attribute stage2_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_base;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base is
  signal \<const0>\ : STD_LOGIC;
  signal clr_full : STD_LOGIC;
  signal count_value_i : STD_LOGIC_VECTOR ( 1 to 1 );
  signal curr_fwft_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal data_valid_fwft1 : STD_LOGIC;
  signal \^dout\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \gen_fwft.empty_fwft_i_reg_n_0\ : STD_LOGIC;
  signal \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\ : STD_LOGIC;
  signal \gen_fwft.ram_regout_en\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_0\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_1\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\ : STD_LOGIC;
  signal \grdc.diff_wr_rd_pntr_rdc\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \grdc.rd_data_count_i0\ : STD_LOGIC;
  signal leaving_empty0 : STD_LOGIC;
  signal \next_fwft_state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ram_empty_i : STD_LOGIC;
  signal ram_empty_i0 : STD_LOGIC;
  signal ram_wr_en_i : STD_LOGIC;
  signal rd_pntr_ext : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal rdp_inst_n_11 : STD_LOGIC;
  signal rdp_inst_n_12 : STD_LOGIC;
  signal rdp_inst_n_13 : STD_LOGIC;
  signal rdp_inst_n_14 : STD_LOGIC;
  signal rdp_inst_n_15 : STD_LOGIC;
  signal rdp_inst_n_17 : STD_LOGIC;
  signal rdp_inst_n_18 : STD_LOGIC;
  signal rdp_inst_n_19 : STD_LOGIC;
  signal rdp_inst_n_20 : STD_LOGIC;
  signal rdp_inst_n_21 : STD_LOGIC;
  signal rdp_inst_n_22 : STD_LOGIC;
  signal rdp_inst_n_23 : STD_LOGIC;
  signal rdp_inst_n_24 : STD_LOGIC;
  signal rdpp1_inst_n_0 : STD_LOGIC;
  signal rdpp1_inst_n_1 : STD_LOGIC;
  signal rdpp1_inst_n_10 : STD_LOGIC;
  signal rdpp1_inst_n_2 : STD_LOGIC;
  signal rdpp1_inst_n_3 : STD_LOGIC;
  signal rdpp1_inst_n_4 : STD_LOGIC;
  signal rdpp1_inst_n_5 : STD_LOGIC;
  signal rdpp1_inst_n_6 : STD_LOGIC;
  signal rdpp1_inst_n_7 : STD_LOGIC;
  signal rdpp1_inst_n_8 : STD_LOGIC;
  signal rdpp1_inst_n_9 : STD_LOGIC;
  signal rst_d1 : STD_LOGIC;
  signal rst_d1_inst_n_2 : STD_LOGIC;
  signal rst_d1_inst_n_3 : STD_LOGIC;
  signal wr_pntr_ext : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal wrp_inst_n_1 : STD_LOGIC;
  signal wrpp1_inst_n_0 : STD_LOGIC;
  signal wrpp1_inst_n_1 : STD_LOGIC;
  signal wrpp1_inst_n_10 : STD_LOGIC;
  signal wrpp1_inst_n_2 : STD_LOGIC;
  signal wrpp1_inst_n_3 : STD_LOGIC;
  signal wrpp1_inst_n_4 : STD_LOGIC;
  signal wrpp1_inst_n_5 : STD_LOGIC;
  signal wrpp1_inst_n_6 : STD_LOGIC;
  signal wrpp1_inst_n_7 : STD_LOGIC;
  signal wrpp1_inst_n_8 : STD_LOGIC;
  signal wrpp1_inst_n_9 : STD_LOGIC;
  signal xpm_fifo_rst_inst_n_1 : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED\ : STD_LOGIC_VECTOR ( 51 downto 40 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1\ : label is "soft_lutpair9";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_fwft.curr_fwft_state_reg[0]\ : label is "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ : label is "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11";
  attribute ADDR_WIDTH_A : integer;
  attribute ADDR_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute ADDR_WIDTH_B : integer;
  attribute ADDR_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute AUTO_SLEEP_TIME : integer;
  attribute AUTO_SLEEP_TIME of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute BYTE_WRITE_WIDTH_A : integer;
  attribute BYTE_WRITE_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute BYTE_WRITE_WIDTH_B : integer;
  attribute BYTE_WRITE_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute CASCADE_HEIGHT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute ECC_BIT_RANGE : string;
  attribute ECC_BIT_RANGE of \gen_sdpram.xpm_memory_base_inst\ : label is "[7:0]";
  attribute ECC_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute ECC_TYPE : string;
  attribute ECC_TYPE of \gen_sdpram.xpm_memory_base_inst\ : label is "NONE";
  attribute IGNORE_INIT_SYNTH : integer;
  attribute IGNORE_INIT_SYNTH of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute KEEP_HIERARCHY of \gen_sdpram.xpm_memory_base_inst\ : label is "soft";
  attribute MAX_NUM_CHAR : integer;
  attribute MAX_NUM_CHAR of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE\ : boolean;
  attribute \MEM.ADDRESS_SPACE\ of \gen_sdpram.xpm_memory_base_inst\ : label is std.standard.true;
  attribute \MEM.ADDRESS_SPACE_BEGIN\ : integer;
  attribute \MEM.ADDRESS_SPACE_BEGIN\ of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE_DATA_LSB\ : integer;
  attribute \MEM.ADDRESS_SPACE_DATA_LSB\ of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE_DATA_MSB\ : integer;
  attribute \MEM.ADDRESS_SPACE_DATA_MSB\ of \gen_sdpram.xpm_memory_base_inst\ : label is 41;
  attribute \MEM.ADDRESS_SPACE_END\ : integer;
  attribute \MEM.ADDRESS_SPACE_END\ of \gen_sdpram.xpm_memory_base_inst\ : label is 2047;
  attribute \MEM.CORE_MEMORY_WIDTH\ : integer;
  attribute \MEM.CORE_MEMORY_WIDTH\ of \gen_sdpram.xpm_memory_base_inst\ : label is 42;
  attribute MEMORY_INIT_FILE : string;
  attribute MEMORY_INIT_FILE of \gen_sdpram.xpm_memory_base_inst\ : label is "none";
  attribute MEMORY_INIT_PARAM : string;
  attribute MEMORY_INIT_PARAM of \gen_sdpram.xpm_memory_base_inst\ : label is "";
  attribute MEMORY_OPTIMIZATION : string;
  attribute MEMORY_OPTIMIZATION of \gen_sdpram.xpm_memory_base_inst\ : label is "true";
  attribute MEMORY_PRIMITIVE : integer;
  attribute MEMORY_PRIMITIVE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute MEMORY_SIZE : integer;
  attribute MEMORY_SIZE of \gen_sdpram.xpm_memory_base_inst\ : label is 110592;
  attribute MEMORY_TYPE : integer;
  attribute MEMORY_TYPE of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute MESSAGE_CONTROL : integer;
  attribute MESSAGE_CONTROL of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute NUM_CHAR_LOC : integer;
  attribute NUM_CHAR_LOC of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_ECC_MODE : string;
  attribute P_ECC_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is "no_ecc";
  attribute P_ENABLE_BYTE_WRITE_A : integer;
  attribute P_ENABLE_BYTE_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_ENABLE_BYTE_WRITE_B : integer;
  attribute P_ENABLE_BYTE_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_MAX_DEPTH_DATA : integer;
  attribute P_MAX_DEPTH_DATA of \gen_sdpram.xpm_memory_base_inst\ : label is 2048;
  attribute P_MEMORY_OPT : string;
  attribute P_MEMORY_OPT of \gen_sdpram.xpm_memory_base_inst\ : label is "yes";
  attribute P_MEMORY_PRIMITIVE : string;
  attribute P_MEMORY_PRIMITIVE of \gen_sdpram.xpm_memory_base_inst\ : label is "auto";
  attribute P_MIN_WIDTH_DATA : integer;
  attribute P_MIN_WIDTH_DATA of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_A : integer;
  attribute P_MIN_WIDTH_DATA_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_B : integer;
  attribute P_MIN_WIDTH_DATA_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_ECC : integer;
  attribute P_MIN_WIDTH_DATA_ECC of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_LDW : integer;
  attribute P_MIN_WIDTH_DATA_LDW of \gen_sdpram.xpm_memory_base_inst\ : label is 4;
  attribute P_MIN_WIDTH_DATA_SHFT : integer;
  attribute P_MIN_WIDTH_DATA_SHFT of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_NUM_COLS_WRITE_A : integer;
  attribute P_NUM_COLS_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COLS_WRITE_B : integer;
  attribute P_NUM_COLS_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COL_READ_A : integer;
  attribute P_NUM_COL_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COL_READ_B : integer;
  attribute P_NUM_COL_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COL_WRITE_A : integer;
  attribute P_NUM_COL_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COL_WRITE_B : integer;
  attribute P_NUM_COL_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_READ_A : integer;
  attribute P_NUM_ROWS_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_READ_B : integer;
  attribute P_NUM_ROWS_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_WRITE_A : integer;
  attribute P_NUM_ROWS_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_WRITE_B : integer;
  attribute P_NUM_ROWS_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_SDP_WRITE_MODE : string;
  attribute P_SDP_WRITE_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is "yes";
  attribute P_WIDTH_ADDR_LSB_READ_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_READ_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_WIDTH_ADDR_READ_A : integer;
  attribute P_WIDTH_ADDR_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_READ_B : integer;
  attribute P_WIDTH_ADDR_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_WRITE_A : integer;
  attribute P_WIDTH_ADDR_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_WRITE_B : integer;
  attribute P_WIDTH_ADDR_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_COL_WRITE_A : integer;
  attribute P_WIDTH_COL_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_WIDTH_COL_WRITE_B : integer;
  attribute P_WIDTH_COL_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute RAM_DECOMP : string;
  attribute RAM_DECOMP of \gen_sdpram.xpm_memory_base_inst\ : label is "auto";
  attribute READ_DATA_WIDTH_A : integer;
  attribute READ_DATA_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute READ_DATA_WIDTH_B : integer;
  attribute READ_DATA_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute READ_LATENCY_A : integer;
  attribute READ_LATENCY_A of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute READ_LATENCY_B : integer;
  attribute READ_LATENCY_B of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute READ_RESET_VALUE_A : string;
  attribute READ_RESET_VALUE_A of \gen_sdpram.xpm_memory_base_inst\ : label is "0";
  attribute READ_RESET_VALUE_B : string;
  attribute READ_RESET_VALUE_B of \gen_sdpram.xpm_memory_base_inst\ : label is "";
  attribute RST_MODE_A : string;
  attribute RST_MODE_A of \gen_sdpram.xpm_memory_base_inst\ : label is "SYNC";
  attribute RST_MODE_B : string;
  attribute RST_MODE_B of \gen_sdpram.xpm_memory_base_inst\ : label is "SYNC";
  attribute SIM_ASSERT_CHK of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_EMBEDDED_CONSTRAINT : integer;
  attribute USE_EMBEDDED_CONSTRAINT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_MEM_INIT : integer;
  attribute USE_MEM_INIT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_MEM_INIT_MMI : integer;
  attribute USE_MEM_INIT_MMI of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute VERSION of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute WAKEUP_TIME of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute WRITE_DATA_WIDTH_A : integer;
  attribute WRITE_DATA_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute WRITE_DATA_WIDTH_B : integer;
  attribute WRITE_DATA_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute WRITE_MODE_A : integer;
  attribute WRITE_MODE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute WRITE_MODE_B : integer;
  attribute WRITE_MODE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute WRITE_PROTECT : integer;
  attribute WRITE_PROTECT of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute XPM_MODULE of \gen_sdpram.xpm_memory_base_inst\ : label is "TRUE";
  attribute rsta_loop_iter : integer;
  attribute rsta_loop_iter of \gen_sdpram.xpm_memory_base_inst\ : label is 56;
  attribute rstb_loop_iter : integer;
  attribute rstb_loop_iter of \gen_sdpram.xpm_memory_base_inst\ : label is 56;
begin
  almost_empty <= \<const0>\;
  almost_full <= \<const0>\;
  dbiterr <= \<const0>\;
  dout(53 downto 52) <= \^dout\(53 downto 52);
  dout(51) <= \<const0>\;
  dout(50) <= \<const0>\;
  dout(49) <= \<const0>\;
  dout(48) <= \<const0>\;
  dout(47) <= \<const0>\;
  dout(46) <= \<const0>\;
  dout(45) <= \<const0>\;
  dout(44) <= \<const0>\;
  dout(43) <= \<const0>\;
  dout(42) <= \<const0>\;
  dout(41) <= \<const0>\;
  dout(40) <= \<const0>\;
  dout(39 downto 0) <= \^dout\(39 downto 0);
  empty <= \<const0>\;
  full <= \<const0>\;
  overflow <= \<const0>\;
  prog_empty <= \<const0>\;
  prog_full <= \<const0>\;
  rd_rst_busy <= \<const0>\;
  sbiterr <= \<const0>\;
  underflow <= \<const0>\;
  wr_ack <= \<const0>\;
  wr_rst_busy <= \<const0>\;
\FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A85"
    )
        port map (
      I0 => curr_fwft_state(0),
      I1 => rd_en,
      I2 => curr_fwft_state(1),
      I3 => ram_empty_i,
      O => \next_fwft_state__0\(0)
    );
\FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3FF0"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => curr_fwft_state(1),
      I3 => curr_fwft_state(0),
      O => \next_fwft_state__0\(1)
    );
\FSM_sequential_gen_fwft.curr_fwft_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \next_fwft_state__0\(0),
      Q => curr_fwft_state(0),
      R => xpm_fifo_rst_inst_n_1
    );
\FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \next_fwft_state__0\(1),
      Q => curr_fwft_state(1),
      R => xpm_fifo_rst_inst_n_1
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gen_fwft.empty_fwft_i_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => rd_en,
      I1 => curr_fwft_state(0),
      I2 => curr_fwft_state(1),
      I3 => \gen_fwft.empty_fwft_i_reg_n_0\,
      O => data_valid_fwft1
    );
\gen_fwft.empty_fwft_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => data_valid_fwft1,
      Q => \gen_fwft.empty_fwft_i_reg_n_0\,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_fwft.gdvld_fwft.data_valid_fwft_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3575"
    )
        port map (
      I0 => \gen_fwft.empty_fwft_i_reg_n_0\,
      I1 => curr_fwft_state(1),
      I2 => curr_fwft_state(0),
      I3 => rd_en,
      O => \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\
    );
\gen_fwft.gdvld_fwft.data_valid_fwft_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\,
      Q => data_valid,
      R => xpm_fifo_rst_inst_n_1
    );
\gen_fwft.rdpp1_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_counter_updn
     port map (
      DI(0) => \gen_fwft.rdpp1_inst_n_2\,
      Q(1 downto 0) => rd_pntr_ext(1 downto 0),
      S(1) => \gen_fwft.rdpp1_inst_n_0\,
      S(0) => \gen_fwft.rdpp1_inst_n_1\,
      \count_value_i_reg[1]_0\(0) => count_value_i(1),
      \count_value_i_reg[1]_1\(1 downto 0) => curr_fwft_state(1 downto 0),
      \count_value_i_reg[1]_2\(0) => xpm_fifo_rst_inst_n_1,
      \grdc.rd_data_count_i_reg[3]\(1 downto 0) => wr_pntr_ext(1 downto 0),
      ram_empty_i => ram_empty_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => rdp_inst_n_22,
      Q => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => rdp_inst_n_24,
      Q => full_n,
      R => xpm_fifo_rst_inst_n_1
    );
\gen_pntr_flags_cc.ram_empty_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => ram_empty_i0,
      Q => ram_empty_i,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_sdpram.xpm_memory_base_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_memory_base
     port map (
      addra(10 downto 0) => wr_pntr_ext(10 downto 0),
      addrb(10 downto 0) => rd_pntr_ext(10 downto 0),
      clka => wr_clk,
      clkb => '0',
      dbiterra => \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED\,
      dbiterrb => \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED\,
      dina(53 downto 52) => din(53 downto 52),
      dina(51 downto 40) => B"000000000000",
      dina(39 downto 0) => din(39 downto 0),
      dinb(53 downto 0) => B"000000000000000000000000000000000000000000000000000000",
      douta(53 downto 0) => \NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED\(53 downto 0),
      doutb(53 downto 52) => \^dout\(53 downto 52),
      doutb(51 downto 40) => \NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED\(51 downto 40),
      doutb(39 downto 0) => \^dout\(39 downto 0),
      ena => '0',
      enb => rdp_inst_n_23,
      injectdbiterra => '0',
      injectdbiterrb => '0',
      injectsbiterra => '0',
      injectsbiterrb => '0',
      regcea => '0',
      regceb => \gen_fwft.ram_regout_en\,
      rsta => '0',
      rstb => xpm_fifo_rst_inst_n_1,
      sbiterra => \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED\,
      sbiterrb => \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED\,
      sleep => sleep,
      wea(0) => ram_wr_en_i,
      web(0) => '0'
    );
\gen_sdpram.xpm_memory_base_inst_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"62"
    )
        port map (
      I0 => curr_fwft_state(0),
      I1 => curr_fwft_state(1),
      I2 => rd_en,
      O => \gen_fwft.ram_regout_en\
    );
\grdc.rd_data_count_i_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(0),
      Q => rd_data_count(0),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(10),
      Q => rd_data_count(10),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(11),
      Q => rd_data_count(11),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(1),
      Q => rd_data_count(1),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(2),
      Q => rd_data_count(2),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(3),
      Q => rd_data_count(3),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(4),
      Q => rd_data_count(4),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(5),
      Q => rd_data_count(5),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(6),
      Q => rd_data_count(6),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(7),
      Q => rd_data_count(7),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(8),
      Q => rd_data_count(8),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(9),
      Q => rd_data_count(9),
      R => \grdc.rd_data_count_i0\
    );
\gwdc.wr_data_count_i_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(0),
      Q => wr_data_count(0),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(10),
      Q => wr_data_count(10),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(11),
      Q => wr_data_count(11),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(1),
      Q => wr_data_count(1),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(2),
      Q => wr_data_count(2),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(3),
      Q => wr_data_count(3),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(4),
      Q => wr_data_count(4),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(5),
      Q => wr_data_count(5),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(6),
      Q => wr_data_count(6),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(7),
      Q => wr_data_count(7),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(8),
      Q => wr_data_count(8),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(9),
      Q => wr_data_count(9),
      R => xpm_fifo_rst_inst_n_1
    );
rdp_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\
     port map (
      CO(0) => leaving_empty0,
      DI(0) => rdp_inst_n_11,
      \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ => rdp_inst_n_23,
      Q(10 downto 0) => rd_pntr_ext(10 downto 0),
      S(3) => rdp_inst_n_12,
      S(2) => rdp_inst_n_13,
      S(1) => rdp_inst_n_14,
      S(0) => rdp_inst_n_15,
      clr_full => clr_full,
      \count_value_i_reg[0]_0\(1 downto 0) => curr_fwft_state(1 downto 0),
      \count_value_i_reg[11]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[2]_0\(0) => rdp_inst_n_17,
      \count_value_i_reg[6]_0\(3) => rdp_inst_n_18,
      \count_value_i_reg[6]_0\(2) => rdp_inst_n_19,
      \count_value_i_reg[6]_0\(1) => rdp_inst_n_20,
      \count_value_i_reg[6]_0\(0) => rdp_inst_n_21,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\ => rdp_inst_n_22,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\ => rdp_inst_n_24,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(10) => wrpp1_inst_n_0,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(9) => wrpp1_inst_n_1,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(8) => wrpp1_inst_n_2,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(7) => wrpp1_inst_n_3,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(6) => wrpp1_inst_n_4,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(5) => wrpp1_inst_n_5,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(4) => wrpp1_inst_n_6,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(3) => wrpp1_inst_n_7,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(2) => wrpp1_inst_n_8,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(1) => wrpp1_inst_n_9,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(0) => wrpp1_inst_n_10,
      \grdc.rd_data_count_i_reg[11]\(11) => wrp_inst_n_1,
      \grdc.rd_data_count_i_reg[11]\(10 downto 0) => wr_pntr_ext(10 downto 0),
      \grdc.rd_data_count_i_reg[3]\(0) => count_value_i(1),
      ram_empty_i => ram_empty_i,
      ram_wr_en_i => ram_wr_en_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
rdpp1_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\
     port map (
      E(0) => rdp_inst_n_23,
      Q(10) => rdpp1_inst_n_0,
      Q(9) => rdpp1_inst_n_1,
      Q(8) => rdpp1_inst_n_2,
      Q(7) => rdpp1_inst_n_3,
      Q(6) => rdpp1_inst_n_4,
      Q(5) => rdpp1_inst_n_5,
      Q(4) => rdpp1_inst_n_6,
      Q(3) => rdpp1_inst_n_7,
      Q(2) => rdpp1_inst_n_8,
      Q(1) => rdpp1_inst_n_9,
      Q(0) => rdpp1_inst_n_10,
      \count_value_i_reg[1]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[3]_0\(1 downto 0) => curr_fwft_state(1 downto 0),
      ram_empty_i => ram_empty_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
rst_d1_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit
     port map (
      Q(0) => xpm_fifo_rst_inst_n_1,
      S(0) => rst_d1_inst_n_2,
      clr_full => clr_full,
      \count_value_i_reg[3]\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \count_value_i_reg[3]_0\(0) => wr_pntr_ext(0),
      \count_value_i_reg[3]_1\(0) => wrpp1_inst_n_10,
      d_out_int_reg_0(0) => rst_d1_inst_n_3,
      rst => rst,
      rst_d1 => rst_d1,
      wr_clk => wr_clk,
      wr_en => wr_en
    );
wrp_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\
     port map (
      CO(0) => leaving_empty0,
      D(11 downto 0) => \grdc.diff_wr_rd_pntr_rdc\(11 downto 0),
      DI(1) => rdp_inst_n_11,
      DI(0) => \gen_fwft.rdpp1_inst_n_2\,
      E(0) => ram_wr_en_i,
      Q(11) => wrp_inst_n_1,
      Q(10 downto 0) => wr_pntr_ext(10 downto 0),
      S(0) => rst_d1_inst_n_2,
      \count_value_i_reg[0]_0\(0) => xpm_fifo_rst_inst_n_1,
      \gen_pntr_flags_cc.ram_empty_i_reg\ => rdp_inst_n_23,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(10) => rdpp1_inst_n_0,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(9) => rdpp1_inst_n_1,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(8) => rdpp1_inst_n_2,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(7) => rdpp1_inst_n_3,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(6) => rdpp1_inst_n_4,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(5) => rdpp1_inst_n_5,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(4) => rdpp1_inst_n_6,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(3) => rdpp1_inst_n_7,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(2) => rdpp1_inst_n_8,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(1) => rdpp1_inst_n_9,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(0) => rdpp1_inst_n_10,
      \grdc.rd_data_count_i_reg[11]\(3) => rdp_inst_n_12,
      \grdc.rd_data_count_i_reg[11]\(2) => rdp_inst_n_13,
      \grdc.rd_data_count_i_reg[11]\(1) => rdp_inst_n_14,
      \grdc.rd_data_count_i_reg[11]\(0) => rdp_inst_n_15,
      \grdc.rd_data_count_i_reg[11]_0\(8 downto 0) => rd_pntr_ext(9 downto 1),
      \grdc.rd_data_count_i_reg[3]\(2) => rdp_inst_n_17,
      \grdc.rd_data_count_i_reg[3]\(1) => \gen_fwft.rdpp1_inst_n_0\,
      \grdc.rd_data_count_i_reg[3]\(0) => \gen_fwft.rdpp1_inst_n_1\,
      \grdc.rd_data_count_i_reg[3]_0\(0) => count_value_i(1),
      \grdc.rd_data_count_i_reg[7]\(3) => rdp_inst_n_18,
      \grdc.rd_data_count_i_reg[7]\(2) => rdp_inst_n_19,
      \grdc.rd_data_count_i_reg[7]\(1) => rdp_inst_n_20,
      \grdc.rd_data_count_i_reg[7]\(0) => rdp_inst_n_21,
      ram_empty_i => ram_empty_i,
      ram_empty_i0 => ram_empty_i0,
      wr_clk => wr_clk
    );
wrpp1_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\
     port map (
      E(0) => ram_wr_en_i,
      Q(10) => wrpp1_inst_n_0,
      Q(9) => wrpp1_inst_n_1,
      Q(8) => wrpp1_inst_n_2,
      Q(7) => wrpp1_inst_n_3,
      Q(6) => wrpp1_inst_n_4,
      Q(5) => wrpp1_inst_n_5,
      Q(4) => wrpp1_inst_n_6,
      Q(3) => wrpp1_inst_n_7,
      Q(2) => wrpp1_inst_n_8,
      Q(1) => wrpp1_inst_n_9,
      Q(0) => wrpp1_inst_n_10,
      \count_value_i_reg[1]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[3]_0\(0) => rst_d1_inst_n_3,
      wr_clk => wr_clk
    );
xpm_fifo_rst_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst
     port map (
      E(0) => ram_wr_en_i,
      Q(0) => xpm_fifo_rst_inst_n_1,
      SR(0) => \grdc.rd_data_count_i0\,
      \count_value_i_reg[10]\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \grdc.rd_data_count_i_reg[0]\(1 downto 0) => curr_fwft_state(1 downto 0),
      rst => rst,
      rst_d1 => rst_d1,
      wr_clk => wr_clk,
      wr_en => wr_en
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 41696)
`protect data_block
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
ypgGb1luWa7mt5dfCH3miuExGixlkdKsgyYC9Jc=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis is
  port (
    s_aresetn : in STD_LOGIC;
    s_aclk : in STD_LOGIC;
    m_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tdest : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 4 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 4 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tdest : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    prog_full_axis : out STD_LOGIC;
    wr_data_count_axis : out STD_LOGIC_VECTOR ( 11 downto 0 );
    almost_full_axis : out STD_LOGIC;
    prog_empty_axis : out STD_LOGIC;
    rd_data_count_axis : out STD_LOGIC_VECTOR ( 11 downto 0 );
    almost_empty_axis : out STD_LOGIC;
    injectsbiterr_axis : in STD_LOGIC;
    injectdbiterr_axis : in STD_LOGIC;
    sbiterr_axis : out STD_LOGIC;
    dbiterr_axis : out STD_LOGIC
  );
  attribute AXIS_DATA_WIDTH : integer;
  attribute AXIS_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 54;
  attribute AXIS_FINAL_DATA_WIDTH : integer;
  attribute AXIS_FINAL_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute CDC_SYNC_STAGES : integer;
  attribute CDC_SYNC_STAGES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 3;
  attribute CLOCKING_MODE : string;
  attribute CLOCKING_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "common_clock";
  attribute ECC_MODE : string;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "no_ecc";
  attribute EN_ADV_FEATURE_AXIS : string;
  attribute EN_ADV_FEATURE_AXIS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ADV_FEATURE_AXIS_INT : string;
  attribute EN_ADV_FEATURE_AXIS_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ALMOST_EMPTY_INT : string;
  attribute EN_ALMOST_EMPTY_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute EN_ALMOST_FULL_INT : string;
  attribute EN_ALMOST_FULL_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute EN_DATA_VALID_INT : string;
  attribute EN_DATA_VALID_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "warning";
  attribute FIFO_DEPTH : integer;
  attribute FIFO_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 2048;
  attribute FIFO_MEMORY_TYPE : string;
  attribute FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "auto";
  attribute LOG_DEPTH_AXIS : integer;
  attribute LOG_DEPTH_AXIS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 11;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "xpm_fifo_axis";
  attribute PACKET_FIFO : string;
  attribute PACKET_FIFO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "false";
  attribute PKT_SIZE_LT8 : string;
  attribute PKT_SIZE_LT8 of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 11;
  attribute P_COMMON_CLOCK : integer;
  attribute P_COMMON_CLOCK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute P_FIFO_MEMORY_TYPE : integer;
  attribute P_FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute P_PKT_MODE : integer;
  attribute P_PKT_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 12;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute TDATA_OFFSET : integer;
  attribute TDATA_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 40;
  attribute TDATA_WIDTH : integer;
  attribute TDATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 40;
  attribute TDEST_OFFSET : integer;
  attribute TDEST_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 52;
  attribute TDEST_WIDTH : integer;
  attribute TDEST_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute TID_OFFSET : integer;
  attribute TID_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 51;
  attribute TID_WIDTH : integer;
  attribute TID_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute TKEEP_OFFSET : integer;
  attribute TKEEP_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 50;
  attribute TSTRB_OFFSET : integer;
  attribute TSTRB_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 45;
  attribute TUSER_MAX_WIDTH : integer;
  attribute TUSER_MAX_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 4043;
  attribute TUSER_OFFSET : integer;
  attribute TUSER_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 53;
  attribute TUSER_WIDTH : integer;
  attribute TUSER_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 825503796;
  attribute USE_ADV_FEATURES_INT : integer;
  attribute USE_ADV_FEATURES_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 825503796;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 12;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "TRUE";
  attribute dont_touch : string;
  attribute dont_touch of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "true";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis is
  signal \<const0>\ : STD_LOGIC;
  signal \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal rst_axis : STD_LOGIC;
  signal xpm_fifo_base_inst_i_1_n_0 : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 51 downto 40 );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 4;
  attribute INIT : string;
  attribute INIT of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "0";
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 1;
  attribute SIM_ASSERT_CHK of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 0;
  attribute VERSION : integer;
  attribute VERSION of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 0;
  attribute XPM_CDC : string;
  attribute XPM_CDC of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "SYNC_RST";
  attribute XPM_MODULE of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "TRUE";
  attribute CASCADE_HEIGHT of xpm_fifo_base_inst : label is 0;
  attribute CDC_DEST_SYNC_FF : integer;
  attribute CDC_DEST_SYNC_FF of xpm_fifo_base_inst : label is 3;
  attribute COMMON_CLOCK : integer;
  attribute COMMON_CLOCK of xpm_fifo_base_inst : label is 1;
  attribute DOUT_RESET_VALUE : string;
  attribute DOUT_RESET_VALUE of xpm_fifo_base_inst : label is "";
  attribute ECC_MODE_integer : integer;
  attribute ECC_MODE_integer of xpm_fifo_base_inst : label is 0;
  attribute ENABLE_ECC : integer;
  attribute ENABLE_ECC of xpm_fifo_base_inst : label is 0;
  attribute EN_ADV_FEATURE : string;
  attribute EN_ADV_FEATURE of xpm_fifo_base_inst : label is "16'b0001010000000100";
  attribute EN_AE : string;
  attribute EN_AE of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_AF : string;
  attribute EN_AF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_DVLD : string;
  attribute EN_DVLD of xpm_fifo_base_inst : label is "1'b1";
  attribute EN_OF : string;
  attribute EN_OF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_PE : string;
  attribute EN_PE of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_PF : string;
  attribute EN_PF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_RDC : string;
  attribute EN_RDC of xpm_fifo_base_inst : label is "1'b1";
  attribute EN_SIM_ASSERT_ERR of xpm_fifo_base_inst : label is "warning";
  attribute EN_UF : string;
  attribute EN_UF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_WACK : string;
  attribute EN_WACK of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_WDC : string;
  attribute EN_WDC of xpm_fifo_base_inst : label is "1'b1";
  attribute FG_EQ_ASYM_DOUT : string;
  attribute FG_EQ_ASYM_DOUT of xpm_fifo_base_inst : label is "1'b0";
  attribute FIFO_MEMORY_TYPE_integer : integer;
  attribute FIFO_MEMORY_TYPE_integer of xpm_fifo_base_inst : label is 0;
  attribute FIFO_MEM_TYPE : integer;
  attribute FIFO_MEM_TYPE of xpm_fifo_base_inst : label is 0;
  attribute FIFO_READ_DEPTH : integer;
  attribute FIFO_READ_DEPTH of xpm_fifo_base_inst : label is 2048;
  attribute FIFO_READ_LATENCY : integer;
  attribute FIFO_READ_LATENCY of xpm_fifo_base_inst : label is 0;
  attribute FIFO_SIZE : integer;
  attribute FIFO_SIZE of xpm_fifo_base_inst : label is 110592;
  attribute FIFO_WRITE_DEPTH : integer;
  attribute FIFO_WRITE_DEPTH of xpm_fifo_base_inst : label is 2048;
  attribute FULL_RESET_VALUE : integer;
  attribute FULL_RESET_VALUE of xpm_fifo_base_inst : label is 1;
  attribute FULL_RST_VAL : string;
  attribute FULL_RST_VAL of xpm_fifo_base_inst : label is "1'b1";
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of xpm_fifo_base_inst : label is "soft";
  attribute PE_THRESH_ADJ : integer;
  attribute PE_THRESH_ADJ of xpm_fifo_base_inst : label is 3;
  attribute PE_THRESH_MAX : integer;
  attribute PE_THRESH_MAX of xpm_fifo_base_inst : label is 2043;
  attribute PE_THRESH_MIN : integer;
  attribute PE_THRESH_MIN of xpm_fifo_base_inst : label is 5;
  attribute PF_THRESH_ADJ : integer;
  attribute PF_THRESH_ADJ of xpm_fifo_base_inst : label is 9;
  attribute PF_THRESH_MAX : integer;
  attribute PF_THRESH_MAX of xpm_fifo_base_inst : label is 2043;
  attribute PF_THRESH_MIN : integer;
  attribute PF_THRESH_MIN of xpm_fifo_base_inst : label is 5;
  attribute PROG_EMPTY_THRESH of xpm_fifo_base_inst : label is 5;
  attribute PROG_FULL_THRESH of xpm_fifo_base_inst : label is 11;
  attribute RD_DATA_COUNT_WIDTH of xpm_fifo_base_inst : label is 12;
  attribute RD_DC_WIDTH_EXT : integer;
  attribute RD_DC_WIDTH_EXT of xpm_fifo_base_inst : label is 12;
  attribute RD_LATENCY : integer;
  attribute RD_LATENCY of xpm_fifo_base_inst : label is 2;
  attribute RD_MODE : integer;
  attribute RD_MODE of xpm_fifo_base_inst : label is 1;
  attribute RD_PNTR_WIDTH : integer;
  attribute RD_PNTR_WIDTH of xpm_fifo_base_inst : label is 11;
  attribute READ_DATA_WIDTH : integer;
  attribute READ_DATA_WIDTH of xpm_fifo_base_inst : label is 54;
  attribute READ_MODE : integer;
  attribute READ_MODE of xpm_fifo_base_inst : label is 1;
  attribute READ_MODE_LL : integer;
  attribute READ_MODE_LL of xpm_fifo_base_inst : label is 1;
  attribute RELATED_CLOCKS of xpm_fifo_base_inst : label is 0;
  attribute REMOVE_WR_RD_PROT_LOGIC : integer;
  attribute REMOVE_WR_RD_PROT_LOGIC of xpm_fifo_base_inst : label is 0;
  attribute SIM_ASSERT_CHK of xpm_fifo_base_inst : label is 0;
  attribute USE_ADV_FEATURES of xpm_fifo_base_inst : label is 825503796;
  attribute VERSION of xpm_fifo_base_inst : label is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of xpm_fifo_base_inst : label is 0;
  attribute WIDTH_RATIO : integer;
  attribute WIDTH_RATIO of xpm_fifo_base_inst : label is 1;
  attribute WRITE_DATA_WIDTH : integer;
  attribute WRITE_DATA_WIDTH of xpm_fifo_base_inst : label is 54;
  attribute WR_DATA_COUNT_WIDTH of xpm_fifo_base_inst : label is 12;
  attribute WR_DC_WIDTH_EXT : integer;
  attribute WR_DC_WIDTH_EXT of xpm_fifo_base_inst : label is 12;
  attribute WR_DEPTH_LOG : integer;
  attribute WR_DEPTH_LOG of xpm_fifo_base_inst : label is 11;
  attribute WR_PNTR_WIDTH : integer;
  attribute WR_PNTR_WIDTH of xpm_fifo_base_inst : label is 11;
  attribute WR_RD_RATIO : integer;
  attribute WR_RD_RATIO of xpm_fifo_base_inst : label is 0;
  attribute WR_WIDTH_LOG : integer;
  attribute WR_WIDTH_LOG of xpm_fifo_base_inst : label is 6;
  attribute XPM_MODULE of xpm_fifo_base_inst : label is "TRUE";
  attribute both_stages_valid : integer;
  attribute both_stages_valid of xpm_fifo_base_inst : label is 3;
  attribute invalid : integer;
  attribute invalid of xpm_fifo_base_inst : label is 0;
  attribute stage1_valid : integer;
  attribute stage1_valid of xpm_fifo_base_inst : label is 2;
  attribute stage2_valid : integer;
  attribute stage2_valid of xpm_fifo_base_inst : label is 1;
begin
  almost_empty_axis <= \<const0>\;
  almost_full_axis <= \<const0>\;
  dbiterr_axis <= \<const0>\;
  m_axis_tdest(0) <= \<const0>\;
  m_axis_tid(0) <= \<const0>\;
  m_axis_tkeep(4) <= \<const0>\;
  m_axis_tkeep(3) <= \<const0>\;
  m_axis_tkeep(2) <= \<const0>\;
  m_axis_tkeep(1) <= \<const0>\;
  m_axis_tkeep(0) <= \<const0>\;
  m_axis_tstrb(4) <= \<const0>\;
  m_axis_tstrb(3) <= \<const0>\;
  m_axis_tstrb(2) <= \<const0>\;
  m_axis_tstrb(1) <= \<const0>\;
  m_axis_tstrb(0) <= \<const0>\;
  m_axis_tvalid <= \^m_axis_tvalid\;
  prog_empty_axis <= \<const0>\;
  prog_full_axis <= \<const0>\;
  sbiterr_axis <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gaxis_rst_sync.xpm_cdc_sync_rst_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst
     port map (
      dest_clk => s_aclk,
      dest_rst => rst_axis,
      src_rst => \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\
    );
\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_aresetn,
      O => \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\
    );
xpm_fifo_base_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_base
     port map (
      almost_empty => NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED,
      almost_full => NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED,
      data_valid => \^m_axis_tvalid\,
      dbiterr => NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED,
      din(53) => s_axis_tlast,
      din(52) => s_axis_tuser(0),
      din(51 downto 40) => B"000000000000",
      din(39 downto 0) => s_axis_tdata(39 downto 0),
      dout(53) => m_axis_tlast,
      dout(52) => m_axis_tuser(0),
      dout(51 downto 40) => NLW_xpm_fifo_base_inst_dout_UNCONNECTED(51 downto 40),
      dout(39 downto 0) => m_axis_tdata(39 downto 0),
      empty => NLW_xpm_fifo_base_inst_empty_UNCONNECTED,
      full => NLW_xpm_fifo_base_inst_full_UNCONNECTED,
      full_n => s_axis_tready,
      injectdbiterr => '0',
      injectsbiterr => '0',
      overflow => NLW_xpm_fifo_base_inst_overflow_UNCONNECTED,
      prog_empty => NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED,
      prog_full => NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED,
      rd_clk => '0',
      rd_data_count(11 downto 0) => rd_data_count_axis(11 downto 0),
      rd_en => xpm_fifo_base_inst_i_1_n_0,
      rd_rst_busy => NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED,
      rst => rst_axis,
      sbiterr => NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED,
      sleep => '0',
      underflow => NLW_xpm_fifo_base_inst_underflow_UNCONNECTED,
      wr_ack => NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED,
      wr_clk => s_aclk,
      wr_data_count(11 downto 0) => wr_data_count_axis(11 downto 0),
      wr_en => s_axis_tvalid,
      wr_rst_busy => NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED
    );
xpm_fifo_base_inst_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      O => xpm_fifo_base_inst_i_1_n_0
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4976)
`protect data_block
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
ouNwvFlE6J07YuIYcj+Gkso=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top is
  port (
    s_axis_tready : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : in STD_LOGIC;
    s_axis_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top : entity is "axis_data_fifo_v2_0_17_top";
end system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top is
  signal \gen_fifo.xpm_fifo_axis_inst_n_56\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_57\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_58\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_59\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_60\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_61\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_62\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_63\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_64\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_65\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_66\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_67\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_68\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_69\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_70\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_71\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_72\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_73\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_74\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_75\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_76\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_77\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_78\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_79\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_80\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_81\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_82\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_83\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_84\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_85\ : STD_LOGIC;
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute AXIS_DATA_WIDTH : integer;
  attribute AXIS_DATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 54;
  attribute AXIS_FINAL_DATA_WIDTH : integer;
  attribute AXIS_FINAL_DATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute CDC_SYNC_STAGES : integer;
  attribute CDC_SYNC_STAGES of \gen_fifo.xpm_fifo_axis_inst\ : label is 3;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute DONT_TOUCH : boolean;
  attribute DONT_TOUCH of \gen_fifo.xpm_fifo_axis_inst\ : label is std.standard.true;
  attribute ECC_MODE : integer;
  attribute ECC_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute EN_ADV_FEATURE_AXIS : string;
  attribute EN_ADV_FEATURE_AXIS of \gen_fifo.xpm_fifo_axis_inst\ : label is "16'b0001010000000100";
  attribute EN_ADV_FEATURE_AXIS_INT : string;
  attribute EN_ADV_FEATURE_AXIS_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "16'b0001010000000100";
  attribute EN_ALMOST_EMPTY_INT : string;
  attribute EN_ALMOST_EMPTY_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute EN_ALMOST_FULL_INT : string;
  attribute EN_ALMOST_FULL_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute EN_DATA_VALID_INT : string;
  attribute EN_DATA_VALID_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of \gen_fifo.xpm_fifo_axis_inst\ : label is "warning";
  attribute FIFO_DEPTH : integer;
  attribute FIFO_DEPTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 2048;
  attribute FIFO_MEMORY_TYPE : integer;
  attribute FIFO_MEMORY_TYPE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute LOG_DEPTH_AXIS : integer;
  attribute LOG_DEPTH_AXIS of \gen_fifo.xpm_fifo_axis_inst\ : label is 11;
  attribute PACKET_FIFO : string;
  attribute PACKET_FIFO of \gen_fifo.xpm_fifo_axis_inst\ : label is "false";
  attribute PKT_SIZE_LT8 : string;
  attribute PKT_SIZE_LT8 of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of \gen_fifo.xpm_fifo_axis_inst\ : label is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of \gen_fifo.xpm_fifo_axis_inst\ : label is 11;
  attribute P_COMMON_CLOCK : integer;
  attribute P_COMMON_CLOCK of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute P_FIFO_MEMORY_TYPE : integer;
  attribute P_FIFO_MEMORY_TYPE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute P_PKT_MODE : integer;
  attribute P_PKT_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 12;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute TDATA_OFFSET : integer;
  attribute TDATA_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 40;
  attribute TDATA_WIDTH : integer;
  attribute TDATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 40;
  attribute TDEST_OFFSET : integer;
  attribute TDEST_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 52;
  attribute TDEST_WIDTH : integer;
  attribute TDEST_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute TID_OFFSET : integer;
  attribute TID_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 51;
  attribute TID_WIDTH : integer;
  attribute TID_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute TKEEP_OFFSET : integer;
  attribute TKEEP_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 50;
  attribute TSTRB_OFFSET : integer;
  attribute TSTRB_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 45;
  attribute TUSER_MAX_WIDTH : integer;
  attribute TUSER_MAX_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 4043;
  attribute TUSER_OFFSET : integer;
  attribute TUSER_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 53;
  attribute TUSER_WIDTH : integer;
  attribute TUSER_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of \gen_fifo.xpm_fifo_axis_inst\ : label is 825503796;
  attribute USE_ADV_FEATURES_INT : integer;
  attribute USE_ADV_FEATURES_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is 825503796;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 12;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \gen_fifo.xpm_fifo_axis_inst\ : label is "TRUE";
begin
\gen_fifo.xpm_fifo_axis_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis
     port map (
      almost_empty_axis => \gen_fifo.xpm_fifo_axis_inst_n_83\,
      almost_full_axis => \gen_fifo.xpm_fifo_axis_inst_n_69\,
      dbiterr_axis => \gen_fifo.xpm_fifo_axis_inst_n_85\,
      injectdbiterr_axis => '0',
      injectsbiterr_axis => '0',
      m_aclk => s_axis_aclk,
      m_axis_tdata(39 downto 0) => m_axis_tdata(39 downto 0),
      m_axis_tdest(0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED\(0),
      m_axis_tid(0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED\(0),
      m_axis_tkeep(4 downto 0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED\(4 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tstrb(4 downto 0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED\(4 downto 0),
      m_axis_tuser(0) => m_axis_tuser(0),
      m_axis_tvalid => m_axis_tvalid,
      prog_empty_axis => \gen_fifo.xpm_fifo_axis_inst_n_70\,
      prog_full_axis => \gen_fifo.xpm_fifo_axis_inst_n_56\,
      rd_data_count_axis(11) => \gen_fifo.xpm_fifo_axis_inst_n_71\,
      rd_data_count_axis(10) => \gen_fifo.xpm_fifo_axis_inst_n_72\,
      rd_data_count_axis(9) => \gen_fifo.xpm_fifo_axis_inst_n_73\,
      rd_data_count_axis(8) => \gen_fifo.xpm_fifo_axis_inst_n_74\,
      rd_data_count_axis(7) => \gen_fifo.xpm_fifo_axis_inst_n_75\,
      rd_data_count_axis(6) => \gen_fifo.xpm_fifo_axis_inst_n_76\,
      rd_data_count_axis(5) => \gen_fifo.xpm_fifo_axis_inst_n_77\,
      rd_data_count_axis(4) => \gen_fifo.xpm_fifo_axis_inst_n_78\,
      rd_data_count_axis(3) => \gen_fifo.xpm_fifo_axis_inst_n_79\,
      rd_data_count_axis(2) => \gen_fifo.xpm_fifo_axis_inst_n_80\,
      rd_data_count_axis(1) => \gen_fifo.xpm_fifo_axis_inst_n_81\,
      rd_data_count_axis(0) => \gen_fifo.xpm_fifo_axis_inst_n_82\,
      s_aclk => s_axis_aclk,
      s_aresetn => s_axis_aresetn,
      s_axis_tdata(39 downto 0) => s_axis_tdata(39 downto 0),
      s_axis_tdest(0) => '0',
      s_axis_tid(0) => '0',
      s_axis_tkeep(4 downto 0) => B"00000",
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tstrb(4 downto 0) => B"00000",
      s_axis_tuser(0) => s_axis_tuser(0),
      s_axis_tvalid => s_axis_tvalid,
      sbiterr_axis => \gen_fifo.xpm_fifo_axis_inst_n_84\,
      wr_data_count_axis(11) => \gen_fifo.xpm_fifo_axis_inst_n_57\,
      wr_data_count_axis(10) => \gen_fifo.xpm_fifo_axis_inst_n_58\,
      wr_data_count_axis(9) => \gen_fifo.xpm_fifo_axis_inst_n_59\,
      wr_data_count_axis(8) => \gen_fifo.xpm_fifo_axis_inst_n_60\,
      wr_data_count_axis(7) => \gen_fifo.xpm_fifo_axis_inst_n_61\,
      wr_data_count_axis(6) => \gen_fifo.xpm_fifo_axis_inst_n_62\,
      wr_data_count_axis(5) => \gen_fifo.xpm_fifo_axis_inst_n_63\,
      wr_data_count_axis(4) => \gen_fifo.xpm_fifo_axis_inst_n_64\,
      wr_data_count_axis(3) => \gen_fifo.xpm_fifo_axis_inst_n_65\,
      wr_data_count_axis(2) => \gen_fifo.xpm_fifo_axis_inst_n_66\,
      wr_data_count_axis(1) => \gen_fifo.xpm_fifo_axis_inst_n_67\,
      wr_data_count_axis(0) => \gen_fifo.xpm_fifo_axis_inst_n_68\
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 1440)
`protect data_block
xVH/NN9WnNY9w8rWRfzKDodtcJrNR9o7xatDAGsQcvYsD/QQbVhmOrzho6olpURp/VHW1fDaGfdP
mPLkDa/Y7GraRiA31bpoeZKC8wWZbuJkHQQRdB9k/76OvpBtk6z02lN+0omMkVFAhNgY/ZoFhFjF
nO6EDOrtFojqZ4PCkPm+DORyV2Ce8xsaf2HaBizQLi60UyDkSmoW+9WtJi73pa8gcRRsQ9Ejyvl5
+Mo5eo7iRdR9TY+TaT/Hs0CYeLZcsU+/H4TrKlfsWwwILLH6yRoda+8f/02GktbUD4oV+E5GwDOH
3b0EvG8AORWxNqb0I707AuWRSgM37EDS1uMzLL1EO3KvtmLwzze/m3TOGhM04szQ3dXIzVsPvAdM
evRaQW4UuxNtbDqOWFagoICJ+urpFcM9nhRhrF3ADlU9DcxIuaNCHMOrSWRHkR4zIwmSPnGRQ+BO
3oDpzjQ2W3cc3M9hAu2HqOy3FFmMwu1AUlWcYsdqxRV2/zK7MGSIjq68zBt3TSMma5pcieAzFgHG
qXxfaD3Ayzh8Dt4mzJAC4P9zU51FHI/aCJPaMraARPjM6mqlZHLpw7FffdD2DBQtbOG2gVEH/C+l
b40ORXtQaJ2eE1JQQS6XwpQwxTYoIAvtFe47qd0D/f0cC8n3JqgBJxa3sOYJ3ppymgufAz8wf+EK
r9rqFQhsowUpqzUpaeydNUDqAbaoRsnilphPidVqWOt+Cebyl05Xzl7zkDTMNHPxjPeT+ocM/l5+
3iq8GwvQFDi3fYkDGKiBGKg32Yr9c7eXpuyDIZXeCYSNBHc9kDZt7Z9CDhF3OsiZ0VEJ7pIbKGVj
aK9UHIZe4+tOwtl0AZHmtmchjjPfkxGddYdjendAmWsul2WK6e/B7qC3RgMMoAUHmg8o/612E5/7
N0O2o2Uqo4cmOI7KsGQLO05Z5aKP6yE+DFnLKPLYvrwgnhivOHPrE7YcLysnvrCBxGi8jc7xR6cv
k/9qsiXLBIlqnD3wkCSjh9UEtq/ZhGaQp9WbnyKAK7EOhMgUivy+fWzTL+r0UIIIAecm0mYbFmzp
nuEQdBvIwfuS9MWlUk/I21wLs3/R0nfb+KrOQl7xrAFDx5aOM9dYGARegjEUGyVALFJWTfXm4wvp
AzMMRn+IhZZyKvNZ3mdNOY7fjXYcsIrKJDhgy9oOizAg1Nt5v1dls1/zZaKP/SFhdiGYuz5gxTr9
6n1fBEYqU3xPAojahPaEpsKH7U+llXdhQhhZRbfS++xDDkEyJ+v50TSEsa4yyaemdTd9EXiHg1HX
Yt9s1tqR3d7xaKW/UbgFsXrbg+ITKfMAnAc2AYl/HldBJzCcoUL19G0/9UN5elk2utnJpp9dt+cT
q4RXOuT9Ik/2o79leR0dMyUuVyy5zlwI5SFZSxzLf4xNocM1MPdX/FzNaiRsiJ+2xd6Lo1WR1/lH
iotb6xsTqUpo62V0+xNDMUL9Mvrnxa1N8OcfKm49qx3Q2SRROv+OpffC2crrxIlb0f60K5+CBWmo
9a2cGBQsTAQSUta6IzpR6UEEvd7OdwwXrcJj89SR9anEBfR+wus835r1Hb4OK0zeLU+L9po2sMDa
u17zQiK9VbC6z91BWv4coY3c79BRqzSSwPY6rZShTKHdo76m2MythTNollVfHYbJlmJR5+HbAyxs
Rum+6BzSmEj+IRrLRd3ly4x0vhSMMPhbrev3kp3jZkGD+um73xZ+oZCZil04kBC09AgvK2FUuKIJ
OTch+8rlwUQhHCd9BLWVxa2KC7DPfiwD9il/Na/QQPT0czWzS4tLs772btCsup3Xd3B640VtGJfw
JM4WvTQWD3S39Ppi8tV3Uz8hPZX6JnmrthW9ITleEg/MH5y0J30Mabe9YfPUCLe7hrnlvI7mwumb
JaT2TH5YHNNbtOZHrb3P
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_line_buffer is
  port (
    s_axis_aresetn : in STD_LOGIC;
    s_axis_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    axis_wr_data_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axis_rd_data_count : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "line_buffer,axis_data_fifo_v2_0_17_top,{}";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "line_buffer";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "axis_data_fifo_v2_0_17_top,Vivado 2025.1";
end system_MIPI_CSI_2_RX_0_0_line_buffer;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_line_buffer is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute x_interface_mode : string;
  attribute x_interface_mode of m_axis_tvalid : signal is "master";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of m_axis_tvalid : signal is "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_aclk : signal is "xilinx.com:signal:clock:1.0 S_CLKIF CLK";
  attribute x_interface_mode of s_axis_aclk : signal is "slave";
  attribute x_interface_parameter of s_axis_aclk : signal is "XIL_INTERFACENAME S_CLKIF, ASSOCIATED_BUSIF S_AXIS, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of s_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 S_RSTIF RST";
  attribute x_interface_mode of s_axis_aresetn : signal is "slave";
  attribute x_interface_parameter of s_axis_aresetn : signal is "XIL_INTERFACENAME S_RSTIF, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS TVALID";
  attribute x_interface_mode of s_axis_tvalid : signal is "slave";
  attribute x_interface_parameter of s_axis_tvalid : signal is "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute x_interface_info of m_axis_tuser : signal is "xilinx.com:interface:axis:1.0 M_AXIS TUSER";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS TDATA";
  attribute x_interface_info of s_axis_tuser : signal is "xilinx.com:interface:axis:1.0 S_AXIS TUSER";
begin
  axis_rd_data_count(31) <= \<const0>\;
  axis_rd_data_count(30) <= \<const0>\;
  axis_rd_data_count(29) <= \<const0>\;
  axis_rd_data_count(28) <= \<const0>\;
  axis_rd_data_count(27) <= \<const0>\;
  axis_rd_data_count(26) <= \<const0>\;
  axis_rd_data_count(25) <= \<const0>\;
  axis_rd_data_count(24) <= \<const0>\;
  axis_rd_data_count(23) <= \<const0>\;
  axis_rd_data_count(22) <= \<const0>\;
  axis_rd_data_count(21) <= \<const0>\;
  axis_rd_data_count(20) <= \<const0>\;
  axis_rd_data_count(19) <= \<const0>\;
  axis_rd_data_count(18) <= \<const0>\;
  axis_rd_data_count(17) <= \<const0>\;
  axis_rd_data_count(16) <= \<const0>\;
  axis_rd_data_count(15) <= \<const0>\;
  axis_rd_data_count(14) <= \<const0>\;
  axis_rd_data_count(13) <= \<const0>\;
  axis_rd_data_count(12) <= \<const0>\;
  axis_rd_data_count(11) <= \<const0>\;
  axis_rd_data_count(10) <= \<const0>\;
  axis_rd_data_count(9) <= \<const0>\;
  axis_rd_data_count(8) <= \<const0>\;
  axis_rd_data_count(7) <= \<const0>\;
  axis_rd_data_count(6) <= \<const0>\;
  axis_rd_data_count(5) <= \<const0>\;
  axis_rd_data_count(4) <= \<const0>\;
  axis_rd_data_count(3) <= \<const0>\;
  axis_rd_data_count(2) <= \<const0>\;
  axis_rd_data_count(1) <= \<const0>\;
  axis_rd_data_count(0) <= \<const0>\;
  axis_wr_data_count(31) <= \<const0>\;
  axis_wr_data_count(30) <= \<const0>\;
  axis_wr_data_count(29) <= \<const0>\;
  axis_wr_data_count(28) <= \<const0>\;
  axis_wr_data_count(27) <= \<const0>\;
  axis_wr_data_count(26) <= \<const0>\;
  axis_wr_data_count(25) <= \<const0>\;
  axis_wr_data_count(24) <= \<const0>\;
  axis_wr_data_count(23) <= \<const0>\;
  axis_wr_data_count(22) <= \<const0>\;
  axis_wr_data_count(21) <= \<const0>\;
  axis_wr_data_count(20) <= \<const0>\;
  axis_wr_data_count(19) <= \<const0>\;
  axis_wr_data_count(18) <= \<const0>\;
  axis_wr_data_count(17) <= \<const0>\;
  axis_wr_data_count(16) <= \<const0>\;
  axis_wr_data_count(15) <= \<const0>\;
  axis_wr_data_count(14) <= \<const0>\;
  axis_wr_data_count(13) <= \<const0>\;
  axis_wr_data_count(12) <= \<const0>\;
  axis_wr_data_count(11) <= \<const0>\;
  axis_wr_data_count(10) <= \<const0>\;
  axis_wr_data_count(9) <= \<const0>\;
  axis_wr_data_count(8) <= \<const0>\;
  axis_wr_data_count(7) <= \<const0>\;
  axis_wr_data_count(6) <= \<const0>\;
  axis_wr_data_count(5) <= \<const0>\;
  axis_wr_data_count(4) <= \<const0>\;
  axis_wr_data_count(3) <= \<const0>\;
  axis_wr_data_count(2) <= \<const0>\;
  axis_wr_data_count(1) <= \<const0>\;
  axis_wr_data_count(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_17_top
     port map (
      m_axis_tdata(39 downto 0) => m_axis_tdata(39 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tuser(0) => m_axis_tuser(0),
      m_axis_tvalid => m_axis_tvalid,
      s_axis_aclk => s_axis_aclk,
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tdata(39 downto 0) => s_axis_tdata(39 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tuser(0) => s_axis_tuser(0),
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
DkrAesSLBeDxhaXI0asb+puroLvZBWosIXruDqTgmPTfjI3i0ebKCZLqSBTKg5KUexTiKWVl+9Ug
OYhkMJXkn0n/j8/6GJO1z/4tReZHG89WtZnUKH7DqjJ9cbYER+xiMOLSptE29AOOLGbQ4MjVzy18
/GymLeiAgR0qzkp9N7Q=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yr55bXOTA5/Rx+gX4TeeJXN0K2cBO3bWYWFnZFCMoAD3+p3RscsDqPrCcQoQK89bE+j5quTJPCqN
12//qWlZoWwZn76VLtgZ6uR08n49XeFz74xjL/TLVxYGXt6h6xX4vQmlg4FObv4H7DjasBX3ZKbJ
ok2aUJCoVpTf1qKo+JcowFn3wCJuym0DTf+pKogOmnP+lFMp5UqrHjukbVdejhRT74VR1/DemaE8
T5gZjbZ3QR/HcWThFnFovoQYfDe6/w6F45CxJCG+PeP9h3J9NvtHuoTROp/4Pm3PwHsb42eiSpxr
pnyaDp+17FZLap9oxsD4do1RXjk5D34ULkJVIA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O7CLKF7GDUoxVy+wsDp+MYsQrWrtsRT6vUjYFyhzMh6Ub+aCHVi4kv7qJlcKC/lqgz7jtEMHuwnT
UOnYZwGZhoYQGiyYgQ49hiQ3ZRRKZhFERi0ZIsCQqnt9KL/lctiP1qftlXs9jExoeBOOF7u/WVi3
pyQy0g7Wba9UIUGIm6s=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
GNpCV29nEkhsU3/WearppJw/bF+jpNkJZ/R95n3ICdpGLWfuUStwlUy8HF9jlXwQBHOlyBOP7M8y
5/3deJ7dP9wf0/ktca2pbkd2baod2G4UyNgD7Kw6HEUvRRpyTJZ/L3VmfGT+tIbWo6HIxzLTs/m5
5iqKTaDaI4Q3qK4JULeTAAdRL/RfQmSpb3LUmOqKahCwxslnzUfjlDrQ1yr6O4UDsXY4hdfrGK9D
/I7KoTKVvEhrueaX2jRmY3TQrBUt4jyGRe3PZ6bG503/ai2p2yjlgo+WpvN4/p05/WKtMyZOkIZl
UJBltJG+KSXZ7ZMQP6CiBt0LOX7irCbHz0Jc8g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
DywZ/kNdKOmRTL7XhjPG/GfMoClg4ctHdFzXJa3aew7oWOtgVWlq099QePdVKIIjIu5l23MJcdIO
oqynvDtsO7VQVhHYIpsQFOj2gSnqXKfBL8B5bT2FcKG3ooFRv+3lkOFeU5Nw8WL0q47fLhyAMLNd
/9HoUonhRo19wn0Me1Do9aWic/JVt3e9Nd7ru1ix5nBBPNQOlYU7SVx+2X1T2XaJWYvLixlk0Mhc
jMhvX3YFZPzZ0+CM93ob1QR9ScG+y4XfYgNogHRVVefGFoLz2+xnJN+Bu/U0KTX6CQMDDd3buBwQ
T6pBRJKKEDybcMbPkbOJLE5f5LO6qExT7Tg1VA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Xk76vYY5+Mi9SikZxGvoXU0nDA0NsPtFqoFTdNelYrbJJjzYNc3fKoKmeAPJEHAK68DYNC1hfZ+h
wET+8JT5Y0DFS6q4lseScDHDk1aw1B8bX+BjAZGKZ0aHGVLPVIBWoebVqqt6jq4ixwO9FqIZHsBM
+MvVrCQvX1DCzUaRFYo14SpAvNJqUYqu6GG3yylKDKwbG8MXyf+cxyC3SADqw9GIWVeUU6K6qVhw
xPAS+X8RLs2umC5guWQim6qB6i7UvICDc0XHSGBJTshyHB7pJ2HTmwrJM0u4VdB6VWY7d3+mSXiS
DD460Qt+vAgSG+7W6NzEmdFsY1oS7d9BmIM8TQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
lnn2zznD4woSpcQ8qX9T+xHBP0X7XM2/xXLBM/d+4CrXYKZQlI5YUEvGjRGGV7RB+4F2JgUow8cF
xFJeqARfTzUNSbwmUP/DFMtqlGEpM1nl55xR/wX4ilkSqJcznCGf58hVz/IgOrc5d0OVvOQ/RNYL
rQXtkBsY4w2O8c7EGphPL24fy/JJg5k7ryF7nyHr6SJRrqNDPv/NiKuP5m/kV27HfpteXE06q4M0
JWC5QAIiv5LTpXAb+DVggJmRRAjxMvV2S84NjffxHFMCaMTvtc+jxlYh9aF+cQNAKPRiHAx85SiJ
PEFLBbwPCT5vvJDdLpasydWmMxkjZHzK2xrqeQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
DUNozA2bEHamc0iNCnZvk8LepBeINdhN5GX+6IX34qnspEKMKv7BjtLqXgwW/V/JCnWf8Y7OIbw4
f22QHEpI1y43+nOTrbDPPtprE6ltlBCtccryEPYttIQJF/Tiu49G9uWMIYmXUXgklMNLgBGIeDiK
MdigVvsFpWQ6/uEjPAFsj2WD2pLIKxqEXb3OZ0Nem9xlsoptO6Uf3qgYsXspsW/L4zVBsQNlETzy
cGcBkm40vHTRqemA2HpoPknluLKSuOwehOGvmKh55bvIJRxVFCrPdV4bF50Nq2S4uePYJ2wCeLJb
1sDpBCI5cUI6kGfJN0e+OIQ/DwN9iIoPWSdiKj6BN3I0bmh8maYAcAmtDaAzTaXC3jXkFQB+ik7h
V11sxx0a+8ZYnH66nJrJftgrmqQZU1leLEGxxaKkkPXytKyATXEpCz9MbzyjKwvliQljZcszf7lH
WWRPP6R6bKU8hpjrVAMsuRm+R8j4iHc4nTPqt7cZhlyhAViBvlB2C40D

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
EHaUQmQmLufYzNZ5QppuzuiisgA7fFX3fAiRBFmfJqYPZjTG0XgsTNCRYHWXcuY3m9BX/s9Er2Gd
/L/4+bT/RXW5ZkETw2SBQHO7qe1CJqtNqDahDuB0zADrCR/cKwPDQtFItqIOeGeJoLEA9s/HUvSD
th2uPFi0+hFXeDicj+1plX4ApmUWJska8TlRwC0oi/m+lIBBbRrdYO5XY38+qhOgnKC2wPmdMbkc
EFGNFdyzlp/ZUen6C7tswoDOjsDSmlB3wOq10stSLY7Bo90k8f9xLzuwI5q+H7plQuinSdWPRTYu
x9hcgLtu9zFvPwNz/KNLHShBAtzUCp4bx3dwGw==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
sOYoFu61UC8Y00qCHUNN26P31U5AWJ63SSgVOs2Gp7CWPJ+P3OCRLePUP3+bAteUgBN7AVfI4R/z
Yw2S8JiIqaRcTitNUHv2Diet7aTJZ4Pnf0fbOaK8TOtu0MU72ttMTQPYuX472KGwdJiqBAxB4FzH
KuXCK8Q+rXGxbV5Sub0rOi5KOyQYei7zMxxhQsQHIl4iRkiNGJ5OLhaX6w1YJw60TzJq3XLnqBbu
hbrtcwSQccW8il9D3IlW+Uk+JKVURvFU0ULOXoBLyfWnFH57yQp5QhIrCf8jqGqVd4po+EbPJz6B
sWESgEhaJa8ccl9THIShRCNPAVXkyfN7wTTFmA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
fz3nBHklRG4aYQk8bMLrCmmQlzihvhNQmRJkDjMqAVQp3WfT3s29tMACoxDJDWmUKcN48pRpjTcS
XQtCGGmwDaUP9aAsJBVtDs3tIakQoXZ/Q+b6bJy16xRLtVX3DbYsT5harhUkmBWCTRn3H1XrmQyv
sxbL1P6awsZjt9hO4Mdv3YOqh9IsIKEnsRIHQNdH6IFLnpz/3Zi3LzPQNq06nEuGqIvBuo3484HA
Oqj7FoYVOOEHSLUEZOW8wOSmhniWeAOKTQGQRonLiMMuS8yDcXSIQh1zEg+e0cBH8+1DW5cFMzeD
wCbuSTLTBwW2672ks/1kB5Hp7UKgj/KoG2ySZA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59744)
`protect data_block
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
Yq342n+adlA=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_cdc_fifo is
  port (
    wr_rst_busy : out STD_LOGIC;
    rd_rst_busy : out STD_LOGIC;
    m_aclk : in STD_LOGIC;
    s_aclk : in STD_LOGIC;
    s_aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "cdc_fifo,fifo_generator_v13_2_13,{}";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "cdc_fifo";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "fifo_generator_v13_2_13,Vivado 2025.1";
end system_MIPI_CSI_2_RX_0_0_cdc_fifo;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_cdc_fifo is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_U0_almost_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_almost_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_arvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_awvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_bready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_rready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_awready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_bvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_wready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_valid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_ack_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_r_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axis_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_axis_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_axis_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_U0_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_U0_m_axi_araddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_arburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_arcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_arlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_arqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_aruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awaddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_awburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_awcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_awlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_m_axi_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_wuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tdest_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axis_tuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_U0_s_axi_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_buser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_s_axi_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_ruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  attribute C_ADD_NGC_CONSTRAINT : integer;
  attribute C_ADD_NGC_CONSTRAINT of U0 : label is 0;
  attribute C_APPLICATION_TYPE_AXIS : integer;
  attribute C_APPLICATION_TYPE_AXIS of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RACH : integer;
  attribute C_APPLICATION_TYPE_RACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RDCH : integer;
  attribute C_APPLICATION_TYPE_RDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WACH : integer;
  attribute C_APPLICATION_TYPE_WACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WDCH : integer;
  attribute C_APPLICATION_TYPE_WDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WRCH : integer;
  attribute C_APPLICATION_TYPE_WRCH of U0 : label is 0;
  attribute C_AXIS_TDATA_WIDTH : integer;
  attribute C_AXIS_TDATA_WIDTH of U0 : label is 32;
  attribute C_AXIS_TDEST_WIDTH : integer;
  attribute C_AXIS_TDEST_WIDTH of U0 : label is 1;
  attribute C_AXIS_TID_WIDTH : integer;
  attribute C_AXIS_TID_WIDTH of U0 : label is 1;
  attribute C_AXIS_TKEEP_WIDTH : integer;
  attribute C_AXIS_TKEEP_WIDTH of U0 : label is 4;
  attribute C_AXIS_TSTRB_WIDTH : integer;
  attribute C_AXIS_TSTRB_WIDTH of U0 : label is 4;
  attribute C_AXIS_TUSER_WIDTH : integer;
  attribute C_AXIS_TUSER_WIDTH of U0 : label is 1;
  attribute C_AXIS_TYPE : integer;
  attribute C_AXIS_TYPE of U0 : label is 0;
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of U0 : label is 32;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of U0 : label is 64;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of U0 : label is 1;
  attribute C_AXI_LEN_WIDTH : integer;
  attribute C_AXI_LEN_WIDTH of U0 : label is 8;
  attribute C_AXI_LOCK_WIDTH : integer;
  attribute C_AXI_LOCK_WIDTH of U0 : label is 1;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_TYPE : integer;
  attribute C_AXI_TYPE of U0 : label is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of U0 : label is 1;
  attribute C_COMMON_CLOCK : integer;
  attribute C_COMMON_CLOCK of U0 : label is 0;
  attribute C_COUNT_TYPE : integer;
  attribute C_COUNT_TYPE of U0 : label is 0;
  attribute C_DATA_COUNT_WIDTH : integer;
  attribute C_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_DEFAULT_VALUE : string;
  attribute C_DEFAULT_VALUE of U0 : label is "BlankString";
  attribute C_DIN_WIDTH : integer;
  attribute C_DIN_WIDTH of U0 : label is 18;
  attribute C_DIN_WIDTH_AXIS : integer;
  attribute C_DIN_WIDTH_AXIS of U0 : label is 37;
  attribute C_DIN_WIDTH_RACH : integer;
  attribute C_DIN_WIDTH_RACH of U0 : label is 32;
  attribute C_DIN_WIDTH_RDCH : integer;
  attribute C_DIN_WIDTH_RDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WACH : integer;
  attribute C_DIN_WIDTH_WACH of U0 : label is 32;
  attribute C_DIN_WIDTH_WDCH : integer;
  attribute C_DIN_WIDTH_WDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WRCH : integer;
  attribute C_DIN_WIDTH_WRCH of U0 : label is 2;
  attribute C_DOUT_RST_VAL : string;
  attribute C_DOUT_RST_VAL of U0 : label is "0";
  attribute C_DOUT_WIDTH : integer;
  attribute C_DOUT_WIDTH of U0 : label is 18;
  attribute C_ENABLE_RLOCS : integer;
  attribute C_ENABLE_RLOCS of U0 : label is 0;
  attribute C_ENABLE_RST_SYNC : integer;
  attribute C_ENABLE_RST_SYNC of U0 : label is 1;
  attribute C_EN_SAFETY_CKT : integer;
  attribute C_EN_SAFETY_CKT of U0 : label is 1;
  attribute C_ERROR_INJECTION_TYPE : integer;
  attribute C_ERROR_INJECTION_TYPE of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_AXIS : integer;
  attribute C_ERROR_INJECTION_TYPE_AXIS of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RACH : integer;
  attribute C_ERROR_INJECTION_TYPE_RACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_RDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WACH : integer;
  attribute C_ERROR_INJECTION_TYPE_WACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WRCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WRCH of U0 : label is 0;
  attribute C_FAMILY : string;
  attribute C_FAMILY of U0 : label is "zynq";
  attribute C_FULL_FLAGS_RST_VAL : integer;
  attribute C_FULL_FLAGS_RST_VAL of U0 : label is 1;
  attribute C_HAS_ALMOST_EMPTY : integer;
  attribute C_HAS_ALMOST_EMPTY of U0 : label is 0;
  attribute C_HAS_ALMOST_FULL : integer;
  attribute C_HAS_ALMOST_FULL of U0 : label is 0;
  attribute C_HAS_AXIS_TDATA : integer;
  attribute C_HAS_AXIS_TDATA of U0 : label is 1;
  attribute C_HAS_AXIS_TDEST : integer;
  attribute C_HAS_AXIS_TDEST of U0 : label is 0;
  attribute C_HAS_AXIS_TID : integer;
  attribute C_HAS_AXIS_TID of U0 : label is 0;
  attribute C_HAS_AXIS_TKEEP : integer;
  attribute C_HAS_AXIS_TKEEP of U0 : label is 1;
  attribute C_HAS_AXIS_TLAST : integer;
  attribute C_HAS_AXIS_TLAST of U0 : label is 1;
  attribute C_HAS_AXIS_TREADY : integer;
  attribute C_HAS_AXIS_TREADY of U0 : label is 1;
  attribute C_HAS_AXIS_TSTRB : integer;
  attribute C_HAS_AXIS_TSTRB of U0 : label is 0;
  attribute C_HAS_AXIS_TUSER : integer;
  attribute C_HAS_AXIS_TUSER of U0 : label is 0;
  attribute C_HAS_AXI_ARUSER : integer;
  attribute C_HAS_AXI_ARUSER of U0 : label is 0;
  attribute C_HAS_AXI_AWUSER : integer;
  attribute C_HAS_AXI_AWUSER of U0 : label is 0;
  attribute C_HAS_AXI_BUSER : integer;
  attribute C_HAS_AXI_BUSER of U0 : label is 0;
  attribute C_HAS_AXI_ID : integer;
  attribute C_HAS_AXI_ID of U0 : label is 0;
  attribute C_HAS_AXI_RD_CHANNEL : integer;
  attribute C_HAS_AXI_RD_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_RUSER : integer;
  attribute C_HAS_AXI_RUSER of U0 : label is 0;
  attribute C_HAS_AXI_WR_CHANNEL : integer;
  attribute C_HAS_AXI_WR_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_WUSER : integer;
  attribute C_HAS_AXI_WUSER of U0 : label is 0;
  attribute C_HAS_BACKUP : integer;
  attribute C_HAS_BACKUP of U0 : label is 0;
  attribute C_HAS_DATA_COUNT : integer;
  attribute C_HAS_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_AXIS : integer;
  attribute C_HAS_DATA_COUNTS_AXIS of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RACH : integer;
  attribute C_HAS_DATA_COUNTS_RACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RDCH : integer;
  attribute C_HAS_DATA_COUNTS_RDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WACH : integer;
  attribute C_HAS_DATA_COUNTS_WACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WDCH : integer;
  attribute C_HAS_DATA_COUNTS_WDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WRCH : integer;
  attribute C_HAS_DATA_COUNTS_WRCH of U0 : label is 0;
  attribute C_HAS_INT_CLK : integer;
  attribute C_HAS_INT_CLK of U0 : label is 0;
  attribute C_HAS_MASTER_CE : integer;
  attribute C_HAS_MASTER_CE of U0 : label is 0;
  attribute C_HAS_MEMINIT_FILE : integer;
  attribute C_HAS_MEMINIT_FILE of U0 : label is 0;
  attribute C_HAS_OVERFLOW : integer;
  attribute C_HAS_OVERFLOW of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_AXIS : integer;
  attribute C_HAS_PROG_FLAGS_AXIS of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RACH : integer;
  attribute C_HAS_PROG_FLAGS_RACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RDCH : integer;
  attribute C_HAS_PROG_FLAGS_RDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WACH : integer;
  attribute C_HAS_PROG_FLAGS_WACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WDCH : integer;
  attribute C_HAS_PROG_FLAGS_WDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WRCH : integer;
  attribute C_HAS_PROG_FLAGS_WRCH of U0 : label is 0;
  attribute C_HAS_RD_DATA_COUNT : integer;
  attribute C_HAS_RD_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_RD_RST : integer;
  attribute C_HAS_RD_RST of U0 : label is 0;
  attribute C_HAS_RST : integer;
  attribute C_HAS_RST of U0 : label is 1;
  attribute C_HAS_SLAVE_CE : integer;
  attribute C_HAS_SLAVE_CE of U0 : label is 0;
  attribute C_HAS_SRST : integer;
  attribute C_HAS_SRST of U0 : label is 0;
  attribute C_HAS_UNDERFLOW : integer;
  attribute C_HAS_UNDERFLOW of U0 : label is 0;
  attribute C_HAS_VALID : integer;
  attribute C_HAS_VALID of U0 : label is 0;
  attribute C_HAS_WR_ACK : integer;
  attribute C_HAS_WR_ACK of U0 : label is 0;
  attribute C_HAS_WR_DATA_COUNT : integer;
  attribute C_HAS_WR_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_WR_RST : integer;
  attribute C_HAS_WR_RST of U0 : label is 0;
  attribute C_IMPLEMENTATION_TYPE : integer;
  attribute C_IMPLEMENTATION_TYPE of U0 : label is 0;
  attribute C_IMPLEMENTATION_TYPE_AXIS : integer;
  attribute C_IMPLEMENTATION_TYPE_AXIS of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_RACH : integer;
  attribute C_IMPLEMENTATION_TYPE_RACH of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_RDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_RDCH of U0 : label is 11;
  attribute C_IMPLEMENTATION_TYPE_WACH : integer;
  attribute C_IMPLEMENTATION_TYPE_WACH of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_WDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WDCH of U0 : label is 11;
  attribute C_IMPLEMENTATION_TYPE_WRCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WRCH of U0 : label is 12;
  attribute C_INIT_WR_PNTR_VAL : integer;
  attribute C_INIT_WR_PNTR_VAL of U0 : label is 0;
  attribute C_INTERFACE_TYPE : integer;
  attribute C_INTERFACE_TYPE of U0 : label is 1;
  attribute C_MEMORY_TYPE : integer;
  attribute C_MEMORY_TYPE of U0 : label is 1;
  attribute C_MIF_FILE_NAME : string;
  attribute C_MIF_FILE_NAME of U0 : label is "BlankString";
  attribute C_MSGON_VAL : integer;
  attribute C_MSGON_VAL of U0 : label is 1;
  attribute C_OPTIMIZATION_MODE : integer;
  attribute C_OPTIMIZATION_MODE of U0 : label is 0;
  attribute C_OVERFLOW_LOW : integer;
  attribute C_OVERFLOW_LOW of U0 : label is 0;
  attribute C_POWER_SAVING_MODE : integer;
  attribute C_POWER_SAVING_MODE of U0 : label is 0;
  attribute C_PRELOAD_LATENCY : integer;
  attribute C_PRELOAD_LATENCY of U0 : label is 1;
  attribute C_PRELOAD_REGS : integer;
  attribute C_PRELOAD_REGS of U0 : label is 0;
  attribute C_PRIM_FIFO_TYPE : string;
  attribute C_PRIM_FIFO_TYPE of U0 : label is "4kx4";
  attribute C_PRIM_FIFO_TYPE_AXIS : string;
  attribute C_PRIM_FIFO_TYPE_AXIS of U0 : label is "512x72";
  attribute C_PRIM_FIFO_TYPE_RACH : string;
  attribute C_PRIM_FIFO_TYPE_RACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_RDCH : string;
  attribute C_PRIM_FIFO_TYPE_RDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WACH : string;
  attribute C_PRIM_FIFO_TYPE_WACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_WDCH : string;
  attribute C_PRIM_FIFO_TYPE_WDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WRCH : string;
  attribute C_PRIM_FIFO_TYPE_WRCH of U0 : label is "512x36";
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL of U0 : label is 2;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS of U0 : label is 29;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH of U0 : label is 1021;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH of U0 : label is 1021;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL of U0 : label is 3;
  attribute C_PROG_EMPTY_TYPE : integer;
  attribute C_PROG_EMPTY_TYPE of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_AXIS : integer;
  attribute C_PROG_EMPTY_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RACH : integer;
  attribute C_PROG_EMPTY_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RDCH : integer;
  attribute C_PROG_EMPTY_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WACH : integer;
  attribute C_PROG_EMPTY_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WDCH : integer;
  attribute C_PROG_EMPTY_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WRCH : integer;
  attribute C_PROG_EMPTY_TYPE_WRCH of U0 : label is 0;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL of U0 : label is 1022;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS of U0 : label is 31;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL of U0 : label is 1021;
  attribute C_PROG_FULL_TYPE : integer;
  attribute C_PROG_FULL_TYPE of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_AXIS : integer;
  attribute C_PROG_FULL_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RACH : integer;
  attribute C_PROG_FULL_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RDCH : integer;
  attribute C_PROG_FULL_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WACH : integer;
  attribute C_PROG_FULL_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WDCH : integer;
  attribute C_PROG_FULL_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WRCH : integer;
  attribute C_PROG_FULL_TYPE_WRCH of U0 : label is 0;
  attribute C_RACH_TYPE : integer;
  attribute C_RACH_TYPE of U0 : label is 0;
  attribute C_RDCH_TYPE : integer;
  attribute C_RDCH_TYPE of U0 : label is 0;
  attribute C_RD_DATA_COUNT_WIDTH : integer;
  attribute C_RD_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_RD_DEPTH : integer;
  attribute C_RD_DEPTH of U0 : label is 1024;
  attribute C_RD_FREQ : integer;
  attribute C_RD_FREQ of U0 : label is 1;
  attribute C_RD_PNTR_WIDTH : integer;
  attribute C_RD_PNTR_WIDTH of U0 : label is 10;
  attribute C_REG_SLICE_MODE_AXIS : integer;
  attribute C_REG_SLICE_MODE_AXIS of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RACH : integer;
  attribute C_REG_SLICE_MODE_RACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RDCH : integer;
  attribute C_REG_SLICE_MODE_RDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WACH : integer;
  attribute C_REG_SLICE_MODE_WACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WDCH : integer;
  attribute C_REG_SLICE_MODE_WDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WRCH : integer;
  attribute C_REG_SLICE_MODE_WRCH of U0 : label is 0;
  attribute C_SELECT_XPM : integer;
  attribute C_SELECT_XPM of U0 : label is 0;
  attribute C_SYNCHRONIZER_STAGE : integer;
  attribute C_SYNCHRONIZER_STAGE of U0 : label is 2;
  attribute C_UNDERFLOW_LOW : integer;
  attribute C_UNDERFLOW_LOW of U0 : label is 0;
  attribute C_USE_COMMON_OVERFLOW : integer;
  attribute C_USE_COMMON_OVERFLOW of U0 : label is 0;
  attribute C_USE_COMMON_UNDERFLOW : integer;
  attribute C_USE_COMMON_UNDERFLOW of U0 : label is 0;
  attribute C_USE_DEFAULT_SETTINGS : integer;
  attribute C_USE_DEFAULT_SETTINGS of U0 : label is 0;
  attribute C_USE_DOUT_RST : integer;
  attribute C_USE_DOUT_RST of U0 : label is 1;
  attribute C_USE_ECC : integer;
  attribute C_USE_ECC of U0 : label is 0;
  attribute C_USE_ECC_AXIS : integer;
  attribute C_USE_ECC_AXIS of U0 : label is 0;
  attribute C_USE_ECC_RACH : integer;
  attribute C_USE_ECC_RACH of U0 : label is 0;
  attribute C_USE_ECC_RDCH : integer;
  attribute C_USE_ECC_RDCH of U0 : label is 0;
  attribute C_USE_ECC_WACH : integer;
  attribute C_USE_ECC_WACH of U0 : label is 0;
  attribute C_USE_ECC_WDCH : integer;
  attribute C_USE_ECC_WDCH of U0 : label is 0;
  attribute C_USE_ECC_WRCH : integer;
  attribute C_USE_ECC_WRCH of U0 : label is 0;
  attribute C_USE_EMBEDDED_REG : integer;
  attribute C_USE_EMBEDDED_REG of U0 : label is 0;
  attribute C_USE_FIFO16_FLAGS : integer;
  attribute C_USE_FIFO16_FLAGS of U0 : label is 0;
  attribute C_USE_FWFT_DATA_COUNT : integer;
  attribute C_USE_FWFT_DATA_COUNT of U0 : label is 0;
  attribute C_USE_PIPELINE_REG : integer;
  attribute C_USE_PIPELINE_REG of U0 : label is 0;
  attribute C_VALID_LOW : integer;
  attribute C_VALID_LOW of U0 : label is 0;
  attribute C_WACH_TYPE : integer;
  attribute C_WACH_TYPE of U0 : label is 0;
  attribute C_WDCH_TYPE : integer;
  attribute C_WDCH_TYPE of U0 : label is 0;
  attribute C_WRCH_TYPE : integer;
  attribute C_WRCH_TYPE of U0 : label is 0;
  attribute C_WR_ACK_LOW : integer;
  attribute C_WR_ACK_LOW of U0 : label is 0;
  attribute C_WR_DATA_COUNT_WIDTH : integer;
  attribute C_WR_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_WR_DEPTH : integer;
  attribute C_WR_DEPTH of U0 : label is 1024;
  attribute C_WR_DEPTH_AXIS : integer;
  attribute C_WR_DEPTH_AXIS of U0 : label is 32;
  attribute C_WR_DEPTH_RACH : integer;
  attribute C_WR_DEPTH_RACH of U0 : label is 16;
  attribute C_WR_DEPTH_RDCH : integer;
  attribute C_WR_DEPTH_RDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WACH : integer;
  attribute C_WR_DEPTH_WACH of U0 : label is 16;
  attribute C_WR_DEPTH_WDCH : integer;
  attribute C_WR_DEPTH_WDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WRCH : integer;
  attribute C_WR_DEPTH_WRCH of U0 : label is 16;
  attribute C_WR_FREQ : integer;
  attribute C_WR_FREQ of U0 : label is 1;
  attribute C_WR_PNTR_WIDTH : integer;
  attribute C_WR_PNTR_WIDTH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_AXIS : integer;
  attribute C_WR_PNTR_WIDTH_AXIS of U0 : label is 5;
  attribute C_WR_PNTR_WIDTH_RACH : integer;
  attribute C_WR_PNTR_WIDTH_RACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_RDCH : integer;
  attribute C_WR_PNTR_WIDTH_RDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WACH : integer;
  attribute C_WR_PNTR_WIDTH_WACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_WDCH : integer;
  attribute C_WR_PNTR_WIDTH_WDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WRCH : integer;
  attribute C_WR_PNTR_WIDTH_WRCH of U0 : label is 4;
  attribute C_WR_RESPONSE_LATENCY : integer;
  attribute C_WR_RESPONSE_LATENCY of U0 : label is 1;
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of U0 : label is "true";
  attribute x_interface_info : string;
  attribute x_interface_info of m_aclk : signal is "xilinx.com:signal:clock:1.0 master_aclk CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of m_aclk : signal is "slave master_aclk";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of m_aclk : signal is "XIL_INTERFACENAME master_aclk, ASSOCIATED_BUSIF M_AXIS:M_AXI, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute x_interface_mode of m_axis_tvalid : signal is "master M_AXIS";
  attribute x_interface_parameter of m_axis_tvalid : signal is "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_aclk : signal is "xilinx.com:signal:clock:1.0 slave_aclk CLK";
  attribute x_interface_mode of s_aclk : signal is "slave slave_aclk";
  attribute x_interface_parameter of s_aclk : signal is "XIL_INTERFACENAME slave_aclk, ASSOCIATED_BUSIF S_AXIS:S_AXI, ASSOCIATED_RESET s_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of s_aresetn : signal is "xilinx.com:signal:reset:1.0 slave_aresetn RST";
  attribute x_interface_mode of s_aresetn : signal is "slave slave_aresetn";
  attribute x_interface_parameter of s_aresetn : signal is "XIL_INTERFACENAME slave_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS TVALID";
  attribute x_interface_mode of s_axis_tvalid : signal is "slave S_AXIS";
  attribute x_interface_parameter of s_axis_tvalid : signal is "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute x_interface_info of m_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 M_AXIS TKEEP";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS TDATA";
  attribute x_interface_info of s_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 S_AXIS TKEEP";
begin
  rd_rst_busy <= \<const0>\;
  wr_rst_busy <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.system_MIPI_CSI_2_RX_0_0_fifo_generator_v13_2_13
     port map (
      almost_empty => NLW_U0_almost_empty_UNCONNECTED,
      almost_full => NLW_U0_almost_full_UNCONNECTED,
      axi_ar_data_count(4 downto 0) => NLW_U0_axi_ar_data_count_UNCONNECTED(4 downto 0),
      axi_ar_dbiterr => NLW_U0_axi_ar_dbiterr_UNCONNECTED,
      axi_ar_injectdbiterr => '0',
      axi_ar_injectsbiterr => '0',
      axi_ar_overflow => NLW_U0_axi_ar_overflow_UNCONNECTED,
      axi_ar_prog_empty => NLW_U0_axi_ar_prog_empty_UNCONNECTED,
      axi_ar_prog_empty_thresh(3 downto 0) => B"0000",
      axi_ar_prog_full => NLW_U0_axi_ar_prog_full_UNCONNECTED,
      axi_ar_prog_full_thresh(3 downto 0) => B"0000",
      axi_ar_rd_data_count(4 downto 0) => NLW_U0_axi_ar_rd_data_count_UNCONNECTED(4 downto 0),
      axi_ar_sbiterr => NLW_U0_axi_ar_sbiterr_UNCONNECTED,
      axi_ar_underflow => NLW_U0_axi_ar_underflow_UNCONNECTED,
      axi_ar_wr_data_count(4 downto 0) => NLW_U0_axi_ar_wr_data_count_UNCONNECTED(4 downto 0),
      axi_aw_data_count(4 downto 0) => NLW_U0_axi_aw_data_count_UNCONNECTED(4 downto 0),
      axi_aw_dbiterr => NLW_U0_axi_aw_dbiterr_UNCONNECTED,
      axi_aw_injectdbiterr => '0',
      axi_aw_injectsbiterr => '0',
      axi_aw_overflow => NLW_U0_axi_aw_overflow_UNCONNECTED,
      axi_aw_prog_empty => NLW_U0_axi_aw_prog_empty_UNCONNECTED,
      axi_aw_prog_empty_thresh(3 downto 0) => B"0000",
      axi_aw_prog_full => NLW_U0_axi_aw_prog_full_UNCONNECTED,
      axi_aw_prog_full_thresh(3 downto 0) => B"0000",
      axi_aw_rd_data_count(4 downto 0) => NLW_U0_axi_aw_rd_data_count_UNCONNECTED(4 downto 0),
      axi_aw_sbiterr => NLW_U0_axi_aw_sbiterr_UNCONNECTED,
      axi_aw_underflow => NLW_U0_axi_aw_underflow_UNCONNECTED,
      axi_aw_wr_data_count(4 downto 0) => NLW_U0_axi_aw_wr_data_count_UNCONNECTED(4 downto 0),
      axi_b_data_count(4 downto 0) => NLW_U0_axi_b_data_count_UNCONNECTED(4 downto 0),
      axi_b_dbiterr => NLW_U0_axi_b_dbiterr_UNCONNECTED,
      axi_b_injectdbiterr => '0',
      axi_b_injectsbiterr => '0',
      axi_b_overflow => NLW_U0_axi_b_overflow_UNCONNECTED,
      axi_b_prog_empty => NLW_U0_axi_b_prog_empty_UNCONNECTED,
      axi_b_prog_empty_thresh(3 downto 0) => B"0000",
      axi_b_prog_full => NLW_U0_axi_b_prog_full_UNCONNECTED,
      axi_b_prog_full_thresh(3 downto 0) => B"0000",
      axi_b_rd_data_count(4 downto 0) => NLW_U0_axi_b_rd_data_count_UNCONNECTED(4 downto 0),
      axi_b_sbiterr => NLW_U0_axi_b_sbiterr_UNCONNECTED,
      axi_b_underflow => NLW_U0_axi_b_underflow_UNCONNECTED,
      axi_b_wr_data_count(4 downto 0) => NLW_U0_axi_b_wr_data_count_UNCONNECTED(4 downto 0),
      axi_r_data_count(10 downto 0) => NLW_U0_axi_r_data_count_UNCONNECTED(10 downto 0),
      axi_r_dbiterr => NLW_U0_axi_r_dbiterr_UNCONNECTED,
      axi_r_injectdbiterr => '0',
      axi_r_injectsbiterr => '0',
      axi_r_overflow => NLW_U0_axi_r_overflow_UNCONNECTED,
      axi_r_prog_empty => NLW_U0_axi_r_prog_empty_UNCONNECTED,
      axi_r_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_r_prog_full => NLW_U0_axi_r_prog_full_UNCONNECTED,
      axi_r_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_r_rd_data_count(10 downto 0) => NLW_U0_axi_r_rd_data_count_UNCONNECTED(10 downto 0),
      axi_r_sbiterr => NLW_U0_axi_r_sbiterr_UNCONNECTED,
      axi_r_underflow => NLW_U0_axi_r_underflow_UNCONNECTED,
      axi_r_wr_data_count(10 downto 0) => NLW_U0_axi_r_wr_data_count_UNCONNECTED(10 downto 0),
      axi_w_data_count(10 downto 0) => NLW_U0_axi_w_data_count_UNCONNECTED(10 downto 0),
      axi_w_dbiterr => NLW_U0_axi_w_dbiterr_UNCONNECTED,
      axi_w_injectdbiterr => '0',
      axi_w_injectsbiterr => '0',
      axi_w_overflow => NLW_U0_axi_w_overflow_UNCONNECTED,
      axi_w_prog_empty => NLW_U0_axi_w_prog_empty_UNCONNECTED,
      axi_w_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_w_prog_full => NLW_U0_axi_w_prog_full_UNCONNECTED,
      axi_w_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_w_rd_data_count(10 downto 0) => NLW_U0_axi_w_rd_data_count_UNCONNECTED(10 downto 0),
      axi_w_sbiterr => NLW_U0_axi_w_sbiterr_UNCONNECTED,
      axi_w_underflow => NLW_U0_axi_w_underflow_UNCONNECTED,
      axi_w_wr_data_count(10 downto 0) => NLW_U0_axi_w_wr_data_count_UNCONNECTED(10 downto 0),
      axis_data_count(5 downto 0) => NLW_U0_axis_data_count_UNCONNECTED(5 downto 0),
      axis_dbiterr => NLW_U0_axis_dbiterr_UNCONNECTED,
      axis_injectdbiterr => '0',
      axis_injectsbiterr => '0',
      axis_overflow => NLW_U0_axis_overflow_UNCONNECTED,
      axis_prog_empty => NLW_U0_axis_prog_empty_UNCONNECTED,
      axis_prog_empty_thresh(4 downto 0) => B"00000",
      axis_prog_full => NLW_U0_axis_prog_full_UNCONNECTED,
      axis_prog_full_thresh(4 downto 0) => B"00000",
      axis_rd_data_count(5 downto 0) => NLW_U0_axis_rd_data_count_UNCONNECTED(5 downto 0),
      axis_sbiterr => NLW_U0_axis_sbiterr_UNCONNECTED,
      axis_underflow => NLW_U0_axis_underflow_UNCONNECTED,
      axis_wr_data_count(5 downto 0) => NLW_U0_axis_wr_data_count_UNCONNECTED(5 downto 0),
      backup => '0',
      backup_marker => '0',
      clk => '0',
      data_count(9 downto 0) => NLW_U0_data_count_UNCONNECTED(9 downto 0),
      dbiterr => NLW_U0_dbiterr_UNCONNECTED,
      din(17 downto 0) => B"000000000000000000",
      dout(17 downto 0) => NLW_U0_dout_UNCONNECTED(17 downto 0),
      empty => NLW_U0_empty_UNCONNECTED,
      full => NLW_U0_full_UNCONNECTED,
      injectdbiterr => '0',
      injectsbiterr => '0',
      int_clk => '0',
      m_aclk => m_aclk,
      m_aclk_en => '0',
      m_axi_araddr(31 downto 0) => NLW_U0_m_axi_araddr_UNCONNECTED(31 downto 0),
      m_axi_arburst(1 downto 0) => NLW_U0_m_axi_arburst_UNCONNECTED(1 downto 0),
      m_axi_arcache(3 downto 0) => NLW_U0_m_axi_arcache_UNCONNECTED(3 downto 0),
      m_axi_arid(0) => NLW_U0_m_axi_arid_UNCONNECTED(0),
      m_axi_arlen(7 downto 0) => NLW_U0_m_axi_arlen_UNCONNECTED(7 downto 0),
      m_axi_arlock(0) => NLW_U0_m_axi_arlock_UNCONNECTED(0),
      m_axi_arprot(2 downto 0) => NLW_U0_m_axi_arprot_UNCONNECTED(2 downto 0),
      m_axi_arqos(3 downto 0) => NLW_U0_m_axi_arqos_UNCONNECTED(3 downto 0),
      m_axi_arready => '0',
      m_axi_arregion(3 downto 0) => NLW_U0_m_axi_arregion_UNCONNECTED(3 downto 0),
      m_axi_arsize(2 downto 0) => NLW_U0_m_axi_arsize_UNCONNECTED(2 downto 0),
      m_axi_aruser(0) => NLW_U0_m_axi_aruser_UNCONNECTED(0),
      m_axi_arvalid => NLW_U0_m_axi_arvalid_UNCONNECTED,
      m_axi_awaddr(31 downto 0) => NLW_U0_m_axi_awaddr_UNCONNECTED(31 downto 0),
      m_axi_awburst(1 downto 0) => NLW_U0_m_axi_awburst_UNCONNECTED(1 downto 0),
      m_axi_awcache(3 downto 0) => NLW_U0_m_axi_awcache_UNCONNECTED(3 downto 0),
      m_axi_awid(0) => NLW_U0_m_axi_awid_UNCONNECTED(0),
      m_axi_awlen(7 downto 0) => NLW_U0_m_axi_awlen_UNCONNECTED(7 downto 0),
      m_axi_awlock(0) => NLW_U0_m_axi_awlock_UNCONNECTED(0),
      m_axi_awprot(2 downto 0) => NLW_U0_m_axi_awprot_UNCONNECTED(2 downto 0),
      m_axi_awqos(3 downto 0) => NLW_U0_m_axi_awqos_UNCONNECTED(3 downto 0),
      m_axi_awready => '0',
      m_axi_awregion(3 downto 0) => NLW_U0_m_axi_awregion_UNCONNECTED(3 downto 0),
      m_axi_awsize(2 downto 0) => NLW_U0_m_axi_awsize_UNCONNECTED(2 downto 0),
      m_axi_awuser(0) => NLW_U0_m_axi_awuser_UNCONNECTED(0),
      m_axi_awvalid => NLW_U0_m_axi_awvalid_UNCONNECTED,
      m_axi_bid(0) => '0',
      m_axi_bready => NLW_U0_m_axi_bready_UNCONNECTED,
      m_axi_bresp(1 downto 0) => B"00",
      m_axi_buser(0) => '0',
      m_axi_bvalid => '0',
      m_axi_rdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      m_axi_rid(0) => '0',
      m_axi_rlast => '0',
      m_axi_rready => NLW_U0_m_axi_rready_UNCONNECTED,
      m_axi_rresp(1 downto 0) => B"00",
      m_axi_ruser(0) => '0',
      m_axi_rvalid => '0',
      m_axi_wdata(63 downto 0) => NLW_U0_m_axi_wdata_UNCONNECTED(63 downto 0),
      m_axi_wid(0) => NLW_U0_m_axi_wid_UNCONNECTED(0),
      m_axi_wlast => NLW_U0_m_axi_wlast_UNCONNECTED,
      m_axi_wready => '0',
      m_axi_wstrb(7 downto 0) => NLW_U0_m_axi_wstrb_UNCONNECTED(7 downto 0),
      m_axi_wuser(0) => NLW_U0_m_axi_wuser_UNCONNECTED(0),
      m_axi_wvalid => NLW_U0_m_axi_wvalid_UNCONNECTED,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tdest(0) => NLW_U0_m_axis_tdest_UNCONNECTED(0),
      m_axis_tid(0) => NLW_U0_m_axis_tid_UNCONNECTED(0),
      m_axis_tkeep(3 downto 0) => m_axis_tkeep(3 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tstrb(3 downto 0) => NLW_U0_m_axis_tstrb_UNCONNECTED(3 downto 0),
      m_axis_tuser(0) => NLW_U0_m_axis_tuser_UNCONNECTED(0),
      m_axis_tvalid => m_axis_tvalid,
      overflow => NLW_U0_overflow_UNCONNECTED,
      prog_empty => NLW_U0_prog_empty_UNCONNECTED,
      prog_empty_thresh(9 downto 0) => B"0000000000",
      prog_empty_thresh_assert(9 downto 0) => B"0000000000",
      prog_empty_thresh_negate(9 downto 0) => B"0000000000",
      prog_full => NLW_U0_prog_full_UNCONNECTED,
      prog_full_thresh(9 downto 0) => B"0000000000",
      prog_full_thresh_assert(9 downto 0) => B"0000000000",
      prog_full_thresh_negate(9 downto 0) => B"0000000000",
      rd_clk => '0',
      rd_data_count(9 downto 0) => NLW_U0_rd_data_count_UNCONNECTED(9 downto 0),
      rd_en => '0',
      rd_rst => '0',
      rd_rst_busy => NLW_U0_rd_rst_busy_UNCONNECTED,
      rst => '0',
      s_aclk => s_aclk,
      s_aclk_en => '0',
      s_aresetn => s_aresetn,
      s_axi_araddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_arburst(1 downto 0) => B"00",
      s_axi_arcache(3 downto 0) => B"0000",
      s_axi_arid(0) => '0',
      s_axi_arlen(7 downto 0) => B"00000000",
      s_axi_arlock(0) => '0',
      s_axi_arprot(2 downto 0) => B"000",
      s_axi_arqos(3 downto 0) => B"0000",
      s_axi_arready => NLW_U0_s_axi_arready_UNCONNECTED,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => B"000",
      s_axi_aruser(0) => '0',
      s_axi_arvalid => '0',
      s_axi_awaddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_awburst(1 downto 0) => B"00",
      s_axi_awcache(3 downto 0) => B"0000",
      s_axi_awid(0) => '0',
      s_axi_awlen(7 downto 0) => B"00000000",
      s_axi_awlock(0) => '0',
      s_axi_awprot(2 downto 0) => B"000",
      s_axi_awqos(3 downto 0) => B"0000",
      s_axi_awready => NLW_U0_s_axi_awready_UNCONNECTED,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => B"000",
      s_axi_awuser(0) => '0',
      s_axi_awvalid => '0',
      s_axi_bid(0) => NLW_U0_s_axi_bid_UNCONNECTED(0),
      s_axi_bready => '0',
      s_axi_bresp(1 downto 0) => NLW_U0_s_axi_bresp_UNCONNECTED(1 downto 0),
      s_axi_buser(0) => NLW_U0_s_axi_buser_UNCONNECTED(0),
      s_axi_bvalid => NLW_U0_s_axi_bvalid_UNCONNECTED,
      s_axi_rdata(63 downto 0) => NLW_U0_s_axi_rdata_UNCONNECTED(63 downto 0),
      s_axi_rid(0) => NLW_U0_s_axi_rid_UNCONNECTED(0),
      s_axi_rlast => NLW_U0_s_axi_rlast_UNCONNECTED,
      s_axi_rready => '0',
      s_axi_rresp(1 downto 0) => NLW_U0_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_ruser(0) => NLW_U0_s_axi_ruser_UNCONNECTED(0),
      s_axi_rvalid => NLW_U0_s_axi_rvalid_UNCONNECTED,
      s_axi_wdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      s_axi_wid(0) => '0',
      s_axi_wlast => '0',
      s_axi_wready => NLW_U0_s_axi_wready_UNCONNECTED,
      s_axi_wstrb(7 downto 0) => B"00000000",
      s_axi_wuser(0) => '0',
      s_axi_wvalid => '0',
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tdest(0) => '0',
      s_axis_tid(0) => '0',
      s_axis_tkeep(3 downto 0) => s_axis_tkeep(3 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tstrb(3 downto 0) => B"0000",
      s_axis_tuser(0) => '0',
      s_axis_tvalid => s_axis_tvalid,
      sbiterr => NLW_U0_sbiterr_UNCONNECTED,
      sleep => '0',
      srst => '0',
      underflow => NLW_U0_underflow_UNCONNECTED,
      valid => NLW_U0_valid_UNCONNECTED,
      wr_ack => NLW_U0_wr_ack_UNCONNECTED,
      wr_clk => '0',
      wr_data_count(9 downto 0) => NLW_U0_wr_data_count_UNCONNECTED(9 downto 0),
      wr_en => '0',
      wr_rst => '0',
      wr_rst_busy => NLW_U0_wr_rst_busy_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_LLP is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    mFmt_Tvalid_reg_0 : out STD_LOGIC;
    mFmt_Tlast_reg_0 : out STD_LOGIC;
    mReg_Tlast_reg_0 : out STD_LOGIC;
    \goreg_dm.dout_i_reg[0]\ : out STD_LOGIC;
    sValid_reg : out STD_LOGIC;
    sError_reg : out STD_LOGIC;
    mKeep_reg_0 : out STD_LOGIC;
    mIsHeader_reg_0 : out STD_LOGIC;
    mReg_Tvalid_reg_0 : out STD_LOGIC;
    \mReg_Tuser_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[3]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_onehot_sState_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \delay_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \RAW10Formatter.cnt_reg[2]_0\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[0]\ : out STD_LOGIC;
    \sErrSyndrome_reg[4]\ : out STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ : out STD_LOGIC;
    mReg_Tuser0 : out STD_LOGIC;
    mIsHeader0 : out STD_LOGIC;
    mKeep0_out : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    s_aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \gpr1.dout_i_reg[1]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    sValid_reg_0 : in STD_LOGIC;
    sError_reg_0 : in STD_LOGIC;
    mKeep_reg_1 : in STD_LOGIC;
    mIsHeader_reg_1 : in STD_LOGIC;
    mReg_Tvalid_reg_1 : in STD_LOGIC;
    \mReg_Tuser_reg[0]_1\ : in STD_LOGIC;
    mFmt_Tvalid_reg_1 : in STD_LOGIC;
    mFmt_Tlast_reg_1 : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_LLP : entity is "LLP";
end system_MIPI_CSI_2_RX_0_0_LLP;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_LLP is
  signal DataFIFO_n_10 : STD_LOGIC;
  signal DataFIFO_n_11 : STD_LOGIC;
  signal DataFIFO_n_12 : STD_LOGIC;
  signal DataFIFO_n_13 : STD_LOGIC;
  signal DataFIFO_n_14 : STD_LOGIC;
  signal DataFIFO_n_15 : STD_LOGIC;
  signal DataFIFO_n_16 : STD_LOGIC;
  signal DataFIFO_n_17 : STD_LOGIC;
  signal DataFIFO_n_18 : STD_LOGIC;
  signal DataFIFO_n_19 : STD_LOGIC;
  signal DataFIFO_n_20 : STD_LOGIC;
  signal DataFIFO_n_21 : STD_LOGIC;
  signal DataFIFO_n_22 : STD_LOGIC;
  signal DataFIFO_n_23 : STD_LOGIC;
  signal DataFIFO_n_24 : STD_LOGIC;
  signal DataFIFO_n_25 : STD_LOGIC;
  signal DataFIFO_n_26 : STD_LOGIC;
  signal DataFIFO_n_27 : STD_LOGIC;
  signal DataFIFO_n_28 : STD_LOGIC;
  signal DataFIFO_n_29 : STD_LOGIC;
  signal DataFIFO_n_30 : STD_LOGIC;
  signal DataFIFO_n_31 : STD_LOGIC;
  signal DataFIFO_n_32 : STD_LOGIC;
  signal DataFIFO_n_33 : STD_LOGIC;
  signal DataFIFO_n_34 : STD_LOGIC;
  signal DataFIFO_n_35 : STD_LOGIC;
  signal DataFIFO_n_36 : STD_LOGIC;
  signal DataFIFO_n_37 : STD_LOGIC;
  signal DataFIFO_n_38 : STD_LOGIC;
  signal DataFIFO_n_39 : STD_LOGIC;
  signal DataFIFO_n_4 : STD_LOGIC;
  signal DataFIFO_n_5 : STD_LOGIC;
  signal DataFIFO_n_6 : STD_LOGIC;
  signal DataFIFO_n_7 : STD_LOGIC;
  signal DataFIFO_n_8 : STD_LOGIC;
  signal DataFIFO_n_9 : STD_LOGIC;
  signal ECCx_n_10 : STD_LOGIC;
  signal ECCx_n_13 : STD_LOGIC;
  signal ECCx_n_14 : STD_LOGIC;
  signal ECCx_n_15 : STD_LOGIC;
  signal ECCx_n_16 : STD_LOGIC;
  signal ECCx_n_17 : STD_LOGIC;
  signal ECCx_n_18 : STD_LOGIC;
  signal ECCx_n_19 : STD_LOGIC;
  signal ECCx_n_20 : STD_LOGIC;
  signal ECCx_n_21 : STD_LOGIC;
  signal ECCx_n_22 : STD_LOGIC;
  signal ECCx_n_23 : STD_LOGIC;
  signal ECCx_n_24 : STD_LOGIC;
  signal ECCx_n_25 : STD_LOGIC;
  signal ECCx_n_26 : STD_LOGIC;
  signal ECCx_n_27 : STD_LOGIC;
  signal ECCx_n_28 : STD_LOGIC;
  signal ECCx_n_7 : STD_LOGIC;
  signal ECCx_n_9 : STD_LOGIC;
  signal \RAW10Formatter.cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[0]_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[1]_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[2]_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][2]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][3]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][4]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][5]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][6]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][7]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][8]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][9]\ : STD_LOGIC;
  signal SyncMReset_n_1 : STD_LOGIC;
  signal SyncMReset_n_11 : STD_LOGIC;
  signal SyncMReset_n_2 : STD_LOGIC;
  signal SyncMReset_n_3 : STD_LOGIC;
  signal SyncMReset_n_4 : STD_LOGIC;
  signal SyncMReset_n_5 : STD_LOGIC;
  signal SyncMReset_n_6 : STD_LOGIC;
  signal SyncMReset_n_7 : STD_LOGIC;
  signal SyncMReset_n_8 : STD_LOGIC;
  signal SyncMReset_n_9 : STD_LOGIC;
  signal cnt : STD_LOGIC;
  signal data1 : STD_LOGIC_VECTOR ( 29 downto 2 );
  signal delay : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ : STD_LOGIC;
  signal \^goreg_dm.dout_i_reg[0]\ : STD_LOGIC;
  signal mFlush_reg_n_0 : STD_LOGIC;
  signal mFmt_Tdata : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal \mFmt_Tdata[39]_i_3_n_0\ : STD_LOGIC;
  signal \mFmt_Tdata[39]_i_4_n_0\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[0]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[10]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[11]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[12]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[13]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[14]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[15]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[16]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[17]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[18]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[19]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[1]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[20]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[21]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[22]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[23]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[24]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[25]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[26]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[27]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[28]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[29]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[2]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[30]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[31]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[32]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[33]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[34]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[35]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[36]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[37]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[38]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[39]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[3]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[4]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[5]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[6]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[7]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[8]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[9]\ : STD_LOGIC;
  signal \^mfmt_tlast_reg_0\ : STD_LOGIC;
  signal \mFmt_Tuser_reg_n_0_[0]\ : STD_LOGIC;
  signal \^mfmt_tvalid_reg_0\ : STD_LOGIC;
  signal \^misheader_reg_0\ : STD_LOGIC;
  signal \^mkeep_reg_0\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[0]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[10]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[11]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[12]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[13]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[14]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[15]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[16]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[17]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[18]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[19]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[1]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[20]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[21]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[22]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[23]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[24]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[25]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[26]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[27]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[28]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[29]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[2]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[30]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[31]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[3]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[4]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[5]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[6]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[7]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[8]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[9]\ : STD_LOGIC;
  signal mReg_Tlast_i_2_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_3_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_4_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_5_n_0 : STD_LOGIC;
  signal \^mreg_tlast_reg_0\ : STD_LOGIC;
  signal \^mreg_tuser_reg[0]_0\ : STD_LOGIC;
  signal \^mreg_tvalid_reg_0\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[0]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[10]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[11]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[12]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[13]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[14]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[15]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[1]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[2]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[3]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[4]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[5]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[6]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[7]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[8]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[9]\ : STD_LOGIC;
  signal \^m_axis_tlast\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal \^osyncstages_reg[1]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^out\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \pix_mux[0]_1\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[1]_0\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[2]_2\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[3]_3\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal sAxisTreadyInt : STD_LOGIC;
  signal s_axis_aresetn : STD_LOGIC;
  signal \^s_axis_tready\ : STD_LOGIC;
  signal NLW_DataFIFO_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_DataFIFO_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of DataFIFO : label is "cdc_fifo,fifo_generator_v13_2_13,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of DataFIFO : label is "yes";
  attribute x_core_info : string;
  attribute x_core_info of DataFIFO : label is "fifo_generator_v13_2_13,Vivado 2025.1";
  attribute CHECK_LICENSE_TYPE of LineBufferFIFO : label is "line_buffer,axis_data_fifo_v2_0_17_top,{}";
  attribute downgradeipidentifiedwarnings of LineBufferFIFO : label is "yes";
  attribute x_core_info of LineBufferFIFO : label is "axis_data_fifo_v2_0_17_top,Vivado 2025.1";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \RAW10Formatter.cnt[1]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \RAW10Formatter.cnt[2]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][2]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][3]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][4]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][5]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][6]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][7]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][8]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][9]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][2]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][3]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][4]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][5]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][6]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][7]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][8]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][9]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][9]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][2]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][3]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][4]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][5]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][6]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][7]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][8]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][9]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \mFmt_Tdata[13]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \mFmt_Tdata[14]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \mFmt_Tdata[15]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \mFmt_Tdata[16]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \mFmt_Tdata[17]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \mFmt_Tdata[18]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \mFmt_Tdata[19]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \mFmt_Tdata[39]_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \mFmt_Tdata[39]_i_4\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \mWordCount[0]_i_3\ : label is "soft_lutpair14";
begin
  \RAW10Formatter.cnt_reg[0]_0\ <= \^raw10formatter.cnt_reg[0]_0\;
  \RAW10Formatter.cnt_reg[1]_0\ <= \^raw10formatter.cnt_reg[1]_0\;
  \RAW10Formatter.cnt_reg[2]_0\ <= \^raw10formatter.cnt_reg[2]_0\;
  \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ <= \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\;
  \goreg_dm.dout_i_reg[0]\ <= \^goreg_dm.dout_i_reg[0]\;
  mFmt_Tlast_reg_0 <= \^mfmt_tlast_reg_0\;
  mFmt_Tvalid_reg_0 <= \^mfmt_tvalid_reg_0\;
  mIsHeader_reg_0 <= \^misheader_reg_0\;
  mKeep_reg_0 <= \^mkeep_reg_0\;
  mReg_Tlast_reg_0 <= \^mreg_tlast_reg_0\;
  \mReg_Tuser_reg[0]_0\ <= \^mreg_tuser_reg[0]_0\;
  mReg_Tvalid_reg_0 <= \^mreg_tvalid_reg_0\;
  m_axis_tlast <= \^m_axis_tlast\;
  m_axis_tvalid <= \^m_axis_tvalid\;
  \oSyncStages_reg[1]\(0) <= \^osyncstages_reg[1]\(0);
  \out\(0) <= \^out\(0);
  s_axis_tready <= \^s_axis_tready\;
DataFIFO: entity work.system_MIPI_CSI_2_RX_0_0_cdc_fifo
     port map (
      m_aclk => video_aclk,
      m_axis_tdata(31) => DataFIFO_n_4,
      m_axis_tdata(30) => DataFIFO_n_5,
      m_axis_tdata(29) => DataFIFO_n_6,
      m_axis_tdata(28) => DataFIFO_n_7,
      m_axis_tdata(27) => DataFIFO_n_8,
      m_axis_tdata(26) => DataFIFO_n_9,
      m_axis_tdata(25) => DataFIFO_n_10,
      m_axis_tdata(24) => DataFIFO_n_11,
      m_axis_tdata(23) => DataFIFO_n_12,
      m_axis_tdata(22) => DataFIFO_n_13,
      m_axis_tdata(21) => DataFIFO_n_14,
      m_axis_tdata(20) => DataFIFO_n_15,
      m_axis_tdata(19) => DataFIFO_n_16,
      m_axis_tdata(18) => DataFIFO_n_17,
      m_axis_tdata(17) => DataFIFO_n_18,
      m_axis_tdata(16) => DataFIFO_n_19,
      m_axis_tdata(15) => DataFIFO_n_20,
      m_axis_tdata(14) => DataFIFO_n_21,
      m_axis_tdata(13) => DataFIFO_n_22,
      m_axis_tdata(12) => DataFIFO_n_23,
      m_axis_tdata(11) => DataFIFO_n_24,
      m_axis_tdata(10) => DataFIFO_n_25,
      m_axis_tdata(9) => DataFIFO_n_26,
      m_axis_tdata(8) => DataFIFO_n_27,
      m_axis_tdata(7) => DataFIFO_n_28,
      m_axis_tdata(6) => DataFIFO_n_29,
      m_axis_tdata(5) => DataFIFO_n_30,
      m_axis_tdata(4) => DataFIFO_n_31,
      m_axis_tdata(3) => DataFIFO_n_32,
      m_axis_tdata(2) => DataFIFO_n_33,
      m_axis_tdata(1) => DataFIFO_n_34,
      m_axis_tdata(0) => DataFIFO_n_35,
      m_axis_tkeep(3) => DataFIFO_n_36,
      m_axis_tkeep(2) => DataFIFO_n_37,
      m_axis_tkeep(1) => DataFIFO_n_38,
      m_axis_tkeep(0) => DataFIFO_n_39,
      m_axis_tlast => \^m_axis_tlast\,
      m_axis_tready => ECCx_n_9,
      m_axis_tvalid => \^m_axis_tvalid\,
      rd_rst_busy => NLW_DataFIFO_rd_rst_busy_UNCONNECTED,
      s_aclk => RxByteClkHS,
      s_aresetn => s_aresetn,
      s_axis_tdata(31 downto 0) => Q(31 downto 0),
      s_axis_tkeep(3 downto 0) => \gpr1.dout_i_reg[1]\(3 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => sAxisTreadyInt,
      s_axis_tvalid => s_axis_tvalid,
      wr_rst_busy => NLW_DataFIFO_wr_rst_busy_UNCONNECTED
    );
ECCx: entity work.system_MIPI_CSI_2_RX_0_0_ECC
     port map (
      D(29) => DataFIFO_n_6,
      D(28) => DataFIFO_n_7,
      D(27) => DataFIFO_n_8,
      D(26) => DataFIFO_n_9,
      D(25) => DataFIFO_n_10,
      D(24) => DataFIFO_n_11,
      D(23) => DataFIFO_n_12,
      D(22) => DataFIFO_n_13,
      D(21) => DataFIFO_n_14,
      D(20) => DataFIFO_n_15,
      D(19) => DataFIFO_n_16,
      D(18) => DataFIFO_n_17,
      D(17) => DataFIFO_n_18,
      D(16) => DataFIFO_n_19,
      D(15) => DataFIFO_n_20,
      D(14) => DataFIFO_n_21,
      D(13) => DataFIFO_n_22,
      D(12) => DataFIFO_n_23,
      D(11) => DataFIFO_n_24,
      D(10) => DataFIFO_n_25,
      D(9) => DataFIFO_n_26,
      D(8) => DataFIFO_n_27,
      D(7) => DataFIFO_n_28,
      D(6) => DataFIFO_n_29,
      D(5) => DataFIFO_n_30,
      D(4) => DataFIFO_n_31,
      D(3) => DataFIFO_n_32,
      D(2) => DataFIFO_n_33,
      D(1) => DataFIFO_n_34,
      D(0) => DataFIFO_n_35,
      \FSM_onehot_sState_reg[3]_0\(0) => \FSM_onehot_sState_reg[3]\(0),
      O(3) => ECCx_n_13,
      O(2) => ECCx_n_14,
      O(1) => ECCx_n_15,
      O(0) => ECCx_n_16,
      Q(3 downto 0) => \sErrSyndrome_reg[3]\(3 downto 0),
      \goreg_dm.dout_i_reg[0]\ => ECCx_n_10,
      mFlush_reg => \^mkeep_reg_0\,
      mFlush_reg_0 => mFlush_reg_n_0,
      mIsHeader0 => mIsHeader0,
      mKeep0_out => mKeep0_out,
      mReg_Tuser0 => mReg_Tuser0,
      \mWordCount_reg[0]\ => \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\,
      \mWordCount_reg[11]\ => \mWordCount_reg_n_0_[8]\,
      \mWordCount_reg[11]_0\ => \mWordCount_reg_n_0_[9]\,
      \mWordCount_reg[11]_1\ => \mWordCount_reg_n_0_[10]\,
      \mWordCount_reg[11]_2\ => \mWordCount_reg_n_0_[11]\,
      \mWordCount_reg[15]\ => \mWordCount_reg_n_0_[12]\,
      \mWordCount_reg[15]_0\ => \mWordCount_reg_n_0_[13]\,
      \mWordCount_reg[15]_1\ => \mWordCount_reg_n_0_[14]\,
      \mWordCount_reg[15]_2\ => \mWordCount_reg_n_0_[15]\,
      \mWordCount_reg[3]\ => \mWordCount_reg_n_0_[2]\,
      \mWordCount_reg[3]_0\ => \mWordCount_reg_n_0_[3]\,
      \mWordCount_reg[3]_1\ => \mWordCount_reg_n_0_[0]\,
      \mWordCount_reg[3]_2\ => \mWordCount_reg_n_0_[1]\,
      \mWordCount_reg[7]\ => \mWordCount_reg_n_0_[4]\,
      \mWordCount_reg[7]_0\ => \mWordCount_reg_n_0_[5]\,
      \mWordCount_reg[7]_1\ => \mWordCount_reg_n_0_[6]\,
      \mWordCount_reg[7]_2\ => \mWordCount_reg_n_0_[7]\,
      m_axis_tkeep(3) => DataFIFO_n_36,
      m_axis_tkeep(2) => DataFIFO_n_37,
      m_axis_tkeep(1) => DataFIFO_n_38,
      m_axis_tkeep(0) => DataFIFO_n_39,
      m_axis_tlast => \^m_axis_tlast\,
      m_axis_tready => ECCx_n_9,
      m_axis_tvalid => \^m_axis_tvalid\,
      \out\(0) => \^out\(0),
      \sECCIn_reg[0]_0\ => \^misheader_reg_0\,
      \sErrSyndrome_reg[0]_0\ => \sErrSyndrome_reg[0]\,
      \sErrSyndrome_reg[4]_0\ => \sErrSyndrome_reg[4]\,
      sError_reg_0 => sError_reg,
      sError_reg_1 => sError_reg_0,
      \sHeaderOut_reg[5]_0\ => ECCx_n_7,
      sValid_reg_0 => sValid_reg,
      sValid_reg_1(3) => ECCx_n_17,
      sValid_reg_1(2) => ECCx_n_18,
      sValid_reg_1(1) => ECCx_n_19,
      sValid_reg_1(0) => ECCx_n_20,
      sValid_reg_2(3) => ECCx_n_21,
      sValid_reg_2(2) => ECCx_n_22,
      sValid_reg_2(1) => ECCx_n_23,
      sValid_reg_2(0) => ECCx_n_24,
      sValid_reg_3(3) => ECCx_n_25,
      sValid_reg_3(2) => ECCx_n_26,
      sValid_reg_3(1) => ECCx_n_27,
      sValid_reg_3(0) => ECCx_n_28,
      sValid_reg_4 => sValid_reg_0,
      s_axis_tready => \^s_axis_tready\,
      video_aclk => video_aclk
    );
LineBufferFIFO: entity work.system_MIPI_CSI_2_RX_0_0_line_buffer
     port map (
      axis_rd_data_count(31 downto 0) => NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED(31 downto 0),
      axis_wr_data_count(31 downto 0) => NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED(31 downto 0),
      m_axis_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_tlast => m_axis_video_tlast,
      m_axis_tready => m_axis_video_tready,
      m_axis_tuser(0) => m_axis_video_tuser(0),
      m_axis_tvalid => m_axis_video_tvalid,
      s_axis_aclk => video_aclk,
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tdata(39) => \mFmt_Tdata_reg_n_0_[39]\,
      s_axis_tdata(38) => \mFmt_Tdata_reg_n_0_[38]\,
      s_axis_tdata(37) => \mFmt_Tdata_reg_n_0_[37]\,
      s_axis_tdata(36) => \mFmt_Tdata_reg_n_0_[36]\,
      s_axis_tdata(35) => \mFmt_Tdata_reg_n_0_[35]\,
      s_axis_tdata(34) => \mFmt_Tdata_reg_n_0_[34]\,
      s_axis_tdata(33) => \mFmt_Tdata_reg_n_0_[33]\,
      s_axis_tdata(32) => \mFmt_Tdata_reg_n_0_[32]\,
      s_axis_tdata(31) => \mFmt_Tdata_reg_n_0_[31]\,
      s_axis_tdata(30) => \mFmt_Tdata_reg_n_0_[30]\,
      s_axis_tdata(29) => \mFmt_Tdata_reg_n_0_[29]\,
      s_axis_tdata(28) => \mFmt_Tdata_reg_n_0_[28]\,
      s_axis_tdata(27) => \mFmt_Tdata_reg_n_0_[27]\,
      s_axis_tdata(26) => \mFmt_Tdata_reg_n_0_[26]\,
      s_axis_tdata(25) => \mFmt_Tdata_reg_n_0_[25]\,
      s_axis_tdata(24) => \mFmt_Tdata_reg_n_0_[24]\,
      s_axis_tdata(23) => \mFmt_Tdata_reg_n_0_[23]\,
      s_axis_tdata(22) => \mFmt_Tdata_reg_n_0_[22]\,
      s_axis_tdata(21) => \mFmt_Tdata_reg_n_0_[21]\,
      s_axis_tdata(20) => \mFmt_Tdata_reg_n_0_[20]\,
      s_axis_tdata(19) => \mFmt_Tdata_reg_n_0_[19]\,
      s_axis_tdata(18) => \mFmt_Tdata_reg_n_0_[18]\,
      s_axis_tdata(17) => \mFmt_Tdata_reg_n_0_[17]\,
      s_axis_tdata(16) => \mFmt_Tdata_reg_n_0_[16]\,
      s_axis_tdata(15) => \mFmt_Tdata_reg_n_0_[15]\,
      s_axis_tdata(14) => \mFmt_Tdata_reg_n_0_[14]\,
      s_axis_tdata(13) => \mFmt_Tdata_reg_n_0_[13]\,
      s_axis_tdata(12) => \mFmt_Tdata_reg_n_0_[12]\,
      s_axis_tdata(11) => \mFmt_Tdata_reg_n_0_[11]\,
      s_axis_tdata(10) => \mFmt_Tdata_reg_n_0_[10]\,
      s_axis_tdata(9) => \mFmt_Tdata_reg_n_0_[9]\,
      s_axis_tdata(8) => \mFmt_Tdata_reg_n_0_[8]\,
      s_axis_tdata(7) => \mFmt_Tdata_reg_n_0_[7]\,
      s_axis_tdata(6) => \mFmt_Tdata_reg_n_0_[6]\,
      s_axis_tdata(5) => \mFmt_Tdata_reg_n_0_[5]\,
      s_axis_tdata(4) => \mFmt_Tdata_reg_n_0_[4]\,
      s_axis_tdata(3) => \mFmt_Tdata_reg_n_0_[3]\,
      s_axis_tdata(2) => \mFmt_Tdata_reg_n_0_[2]\,
      s_axis_tdata(1) => \mFmt_Tdata_reg_n_0_[1]\,
      s_axis_tdata(0) => \mFmt_Tdata_reg_n_0_[0]\,
      s_axis_tlast => \^mfmt_tlast_reg_0\,
      s_axis_tready => \^s_axis_tready\,
      s_axis_tuser(0) => \mFmt_Tuser_reg_n_0_[0]\,
      s_axis_tvalid => \^mfmt_tvalid_reg_0\
    );
\RAW10Formatter.cnt[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^s_axis_tready\,
      I1 => \^mreg_tvalid_reg_0\,
      O => cnt
    );
\RAW10Formatter.cnt[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[0]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      O => \RAW10Formatter.cnt[2]_i_2_n_0\
    );
\RAW10Formatter.cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_4,
      Q => \^raw10formatter.cnt_reg[0]_0\,
      R => '0'
    );
\RAW10Formatter.cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_3,
      Q => \^raw10formatter.cnt_reg[1]_0\,
      R => '0'
    );
\RAW10Formatter.cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_2,
      Q => \^raw10formatter.cnt_reg[2]_0\,
      R => '0'
    );
\RAW10Formatter.pix_mux[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[24]\,
      I1 => \mReg_Tdata_reg_n_0_[8]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[16]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[0]\,
      O => \pix_mux[0]_1\(2)
    );
\RAW10Formatter.pix_mux[0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[25]\,
      I1 => \mReg_Tdata_reg_n_0_[9]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[17]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[1]\,
      O => \pix_mux[0]_1\(3)
    );
\RAW10Formatter.pix_mux[0][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[26]\,
      I1 => \mReg_Tdata_reg_n_0_[10]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[18]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[2]\,
      O => \pix_mux[0]_1\(4)
    );
\RAW10Formatter.pix_mux[0][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[27]\,
      I1 => \mReg_Tdata_reg_n_0_[11]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[19]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[3]\,
      O => \pix_mux[0]_1\(5)
    );
\RAW10Formatter.pix_mux[0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[28]\,
      I1 => \mReg_Tdata_reg_n_0_[12]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[20]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[4]\,
      O => \pix_mux[0]_1\(6)
    );
\RAW10Formatter.pix_mux[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[29]\,
      I1 => \mReg_Tdata_reg_n_0_[13]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[21]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[5]\,
      O => \pix_mux[0]_1\(7)
    );
\RAW10Formatter.pix_mux[0][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[30]\,
      I1 => \mReg_Tdata_reg_n_0_[14]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[22]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[6]\,
      O => \pix_mux[0]_1\(8)
    );
\RAW10Formatter.pix_mux[0][9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[31]\,
      I1 => \mReg_Tdata_reg_n_0_[15]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[23]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[7]\,
      O => \pix_mux[0]_1\(9)
    );
\RAW10Formatter.pix_mux[1][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[24]\,
      I1 => \mReg_Tdata_reg_n_0_[0]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\,
      O => \pix_mux[1]_0\(2)
    );
\RAW10Formatter.pix_mux[1][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[16]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[8]\,
      O => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[25]\,
      I1 => \mReg_Tdata_reg_n_0_[1]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\,
      O => \pix_mux[1]_0\(3)
    );
\RAW10Formatter.pix_mux[1][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[17]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[9]\,
      O => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[26]\,
      I1 => \mReg_Tdata_reg_n_0_[2]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\,
      O => \pix_mux[1]_0\(4)
    );
\RAW10Formatter.pix_mux[1][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[18]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[10]\,
      O => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[27]\,
      I1 => \mReg_Tdata_reg_n_0_[3]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\,
      O => \pix_mux[1]_0\(5)
    );
\RAW10Formatter.pix_mux[1][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[19]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[11]\,
      O => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[28]\,
      I1 => \mReg_Tdata_reg_n_0_[4]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][6]_i_2_n_0\,
      O => \pix_mux[1]_0\(6)
    );
\RAW10Formatter.pix_mux[1][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[20]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[12]\,
      O => \RAW10Formatter.pix_mux[1][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[29]\,
      I1 => \mReg_Tdata_reg_n_0_[5]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][7]_i_2_n_0\,
      O => \pix_mux[1]_0\(7)
    );
\RAW10Formatter.pix_mux[1][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[21]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[13]\,
      O => \RAW10Formatter.pix_mux[1][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[30]\,
      I1 => \mReg_Tdata_reg_n_0_[6]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][8]_i_2_n_0\,
      O => \pix_mux[1]_0\(8)
    );
\RAW10Formatter.pix_mux[1][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[22]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[14]\,
      O => \RAW10Formatter.pix_mux[1][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[31]\,
      I1 => \mReg_Tdata_reg_n_0_[7]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][9]_i_3_n_0\,
      O => \pix_mux[1]_0\(9)
    );
\RAW10Formatter.pix_mux[1][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[23]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[15]\,
      O => \RAW10Formatter.pix_mux[1][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux[2][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[24]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][2]_i_2_n_0\,
      O => \pix_mux[2]_2\(2)
    );
\RAW10Formatter.pix_mux[2][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[16]\,
      O => \RAW10Formatter.pix_mux[2][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[25]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][3]_i_2_n_0\,
      O => \pix_mux[2]_2\(3)
    );
\RAW10Formatter.pix_mux[2][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[17]\,
      O => \RAW10Formatter.pix_mux[2][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[26]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][4]_i_2_n_0\,
      O => \pix_mux[2]_2\(4)
    );
\RAW10Formatter.pix_mux[2][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[18]\,
      O => \RAW10Formatter.pix_mux[2][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[27]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][5]_i_2_n_0\,
      O => \pix_mux[2]_2\(5)
    );
\RAW10Formatter.pix_mux[2][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[19]\,
      O => \RAW10Formatter.pix_mux[2][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[28]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][6]_i_2_n_0\,
      O => \pix_mux[2]_2\(6)
    );
\RAW10Formatter.pix_mux[2][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[20]\,
      O => \RAW10Formatter.pix_mux[2][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[29]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][7]_i_2_n_0\,
      O => \pix_mux[2]_2\(7)
    );
\RAW10Formatter.pix_mux[2][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[21]\,
      O => \RAW10Formatter.pix_mux[2][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[30]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][8]_i_2_n_0\,
      O => \pix_mux[2]_2\(8)
    );
\RAW10Formatter.pix_mux[2][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[22]\,
      O => \RAW10Formatter.pix_mux[2][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[31]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][9]_i_3_n_0\,
      O => \pix_mux[2]_2\(9)
    );
\RAW10Formatter.pix_mux[2][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[23]\,
      O => \RAW10Formatter.pix_mux[2][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux[3][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[0]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][2]_i_2_n_0\,
      O => \pix_mux[3]_3\(2)
    );
\RAW10Formatter.pix_mux[3][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[16]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[24]\,
      O => \RAW10Formatter.pix_mux[3][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[1]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][3]_i_2_n_0\,
      O => \pix_mux[3]_3\(3)
    );
\RAW10Formatter.pix_mux[3][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[17]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[25]\,
      O => \RAW10Formatter.pix_mux[3][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[2]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][4]_i_2_n_0\,
      O => \pix_mux[3]_3\(4)
    );
\RAW10Formatter.pix_mux[3][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[18]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[26]\,
      O => \RAW10Formatter.pix_mux[3][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[3]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][5]_i_2_n_0\,
      O => \pix_mux[3]_3\(5)
    );
\RAW10Formatter.pix_mux[3][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[19]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[27]\,
      O => \RAW10Formatter.pix_mux[3][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[4]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][6]_i_2_n_0\,
      O => \pix_mux[3]_3\(6)
    );
\RAW10Formatter.pix_mux[3][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[20]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[28]\,
      O => \RAW10Formatter.pix_mux[3][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[5]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][7]_i_2_n_0\,
      O => \pix_mux[3]_3\(7)
    );
\RAW10Formatter.pix_mux[3][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[21]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[29]\,
      O => \RAW10Formatter.pix_mux[3][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[6]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][8]_i_2_n_0\,
      O => \pix_mux[3]_3\(8)
    );
\RAW10Formatter.pix_mux[3][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[22]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[30]\,
      O => \RAW10Formatter.pix_mux[3][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[7]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][9]_i_3_n_0\,
      O => \pix_mux[3]_3\(9)
    );
\RAW10Formatter.pix_mux[3][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[23]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[31]\,
      O => \RAW10Formatter.pix_mux[3][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(2),
      Q => data1(2),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(3),
      Q => data1(3),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(4),
      Q => data1(4),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(5),
      Q => data1(5),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(6),
      Q => data1(6),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(7),
      Q => data1(7),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(8),
      Q => data1(8),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(9),
      Q => data1(9),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(2),
      Q => data1(12),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(3),
      Q => data1(13),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(4),
      Q => data1(14),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(5),
      Q => data1(15),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(6),
      Q => data1(16),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(7),
      Q => data1(17),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(8),
      Q => data1(18),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(9),
      Q => data1(19),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(2),
      Q => data1(22),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(3),
      Q => data1(23),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(4),
      Q => data1(24),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(5),
      Q => data1(25),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(6),
      Q => data1(26),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(7),
      Q => data1(27),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(8),
      Q => data1(28),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(9),
      Q => data1(29),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(2),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][2]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(3),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][3]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(4),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][4]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(5),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][5]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(6),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][6]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(7),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][7]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(8),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][8]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(9),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][9]\,
      R => '0'
    );
SyncMReset: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\
     port map (
      AS(0) => AS(0),
      E(0) => SyncMReset_n_1,
      \RAW10Formatter.cnt_reg[0]\ => SyncMReset_n_4,
      \RAW10Formatter.cnt_reg[1]\ => SyncMReset_n_3,
      \RAW10Formatter.cnt_reg[1]_0\ => \^raw10formatter.cnt_reg[1]_0\,
      \RAW10Formatter.cnt_reg[1]_1\ => \^raw10formatter.cnt_reg[0]_0\,
      \RAW10Formatter.cnt_reg[2]\ => \RAW10Formatter.cnt[2]_i_2_n_0\,
      \RAW10Formatter.cnt_reg[2]_0\ => \^mreg_tvalid_reg_0\,
      \RAW10Formatter.cnt_reg[2]_1\ => \^mreg_tlast_reg_0\,
      \RAW10Formatter.cnt_reg[2]_2\ => \^raw10formatter.cnt_reg[2]_0\,
      cnt => cnt,
      \mFmt_Tuser_reg[0]\ => \^mfmt_tvalid_reg_0\,
      \mFmt_Tuser_reg[0]_0\ => \^mreg_tuser_reg[0]_0\,
      mFmt_Tvalid_reg => SyncMReset_n_11,
      \mReg_Tdata_reg[31]\ => \^mkeep_reg_0\,
      mReg_Tvalid_reg => SyncMReset_n_2,
      m_axis_tvalid => \^m_axis_tvalid\,
      \oSyncStages_reg[1]\(0) => SyncMReset_n_5,
      \oSyncStages_reg[1]_0\(0) => SyncMReset_n_6,
      \oSyncStages_reg[1]_1\(0) => SyncMReset_n_7,
      \oSyncStages_reg[1]_2\(0) => SyncMReset_n_8,
      \oSyncStages_reg[1]_3\(0) => SyncMReset_n_9,
      \out\(0) => \^out\(0),
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tready => \^s_axis_tready\,
      s_axis_tuser(0) => \mFmt_Tuser_reg_n_0_[0]\,
      video_aclk => video_aclk
    );
SyncSReset: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\
     port map (
      AS(0) => AS(0),
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]\(0) => \^osyncstages_reg[1]\(0)
    );
\delay_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \^osyncstages_reg[1]\(0),
      D => sAxisTreadyInt,
      Q => delay(0)
    );
\delay_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \^osyncstages_reg[1]\(0),
      D => delay(0),
      Q => \delay_reg[1]_0\(0)
    );
mFlush_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => ECCx_n_10,
      Q => mFlush_reg_n_0,
      R => '0'
    );
\mFmt_Tdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \mReg_Tdata_reg_n_0_[24]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\,
      O => mFmt_Tdata(0)
    );
\mFmt_Tdata[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \mReg_Tdata_reg_n_0_[26]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\,
      O => mFmt_Tdata(10)
    );
\mFmt_Tdata[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \mReg_Tdata_reg_n_0_[27]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\,
      O => mFmt_Tdata(11)
    );
\mFmt_Tdata[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(12),
      O => mFmt_Tdata(12)
    );
\mFmt_Tdata[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(13),
      O => mFmt_Tdata(13)
    );
\mFmt_Tdata[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(14),
      O => mFmt_Tdata(14)
    );
\mFmt_Tdata[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(15),
      O => mFmt_Tdata(15)
    );
\mFmt_Tdata[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(16),
      O => mFmt_Tdata(16)
    );
\mFmt_Tdata[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(17),
      O => mFmt_Tdata(17)
    );
\mFmt_Tdata[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(18),
      O => mFmt_Tdata(18)
    );
\mFmt_Tdata[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(19),
      O => mFmt_Tdata(19)
    );
\mFmt_Tdata[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \mReg_Tdata_reg_n_0_[25]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\,
      O => mFmt_Tdata(1)
    );
\mFmt_Tdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \mReg_Tdata_reg_n_0_[28]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[12]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[20]\,
      O => mFmt_Tdata(20)
    );
\mFmt_Tdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \mReg_Tdata_reg_n_0_[29]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[13]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[21]\,
      O => mFmt_Tdata(21)
    );
\mFmt_Tdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[0]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(22),
      O => mFmt_Tdata(22)
    );
\mFmt_Tdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[1]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(23),
      O => mFmt_Tdata(23)
    );
\mFmt_Tdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[2]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(24),
      O => mFmt_Tdata(24)
    );
\mFmt_Tdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[3]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(25),
      O => mFmt_Tdata(25)
    );
\mFmt_Tdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[4]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(26),
      O => mFmt_Tdata(26)
    );
\mFmt_Tdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[5]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(27),
      O => mFmt_Tdata(27)
    );
\mFmt_Tdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[6]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(28),
      O => mFmt_Tdata(28)
    );
\mFmt_Tdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[7]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(29),
      O => mFmt_Tdata(29)
    );
\mFmt_Tdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \mReg_Tdata_reg_n_0_[30]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[14]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[22]\,
      O => mFmt_Tdata(30)
    );
\mFmt_Tdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \mReg_Tdata_reg_n_0_[31]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[15]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[23]\,
      O => mFmt_Tdata(31)
    );
\mFmt_Tdata[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][2]\,
      I1 => \mReg_Tdata_reg_n_0_[16]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[0]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[8]\,
      O => mFmt_Tdata(32)
    );
\mFmt_Tdata[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][3]\,
      I1 => \mReg_Tdata_reg_n_0_[17]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[1]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[9]\,
      O => mFmt_Tdata(33)
    );
\mFmt_Tdata[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][4]\,
      I1 => \mReg_Tdata_reg_n_0_[18]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[2]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[10]\,
      O => mFmt_Tdata(34)
    );
\mFmt_Tdata[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][5]\,
      I1 => \mReg_Tdata_reg_n_0_[19]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[3]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[11]\,
      O => mFmt_Tdata(35)
    );
\mFmt_Tdata[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][6]\,
      I1 => \mReg_Tdata_reg_n_0_[20]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[4]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[12]\,
      O => mFmt_Tdata(36)
    );
\mFmt_Tdata[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][7]\,
      I1 => \mReg_Tdata_reg_n_0_[21]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[5]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[13]\,
      O => mFmt_Tdata(37)
    );
\mFmt_Tdata[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][8]\,
      I1 => \mReg_Tdata_reg_n_0_[22]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[6]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[14]\,
      O => mFmt_Tdata(38)
    );
\mFmt_Tdata[39]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][9]\,
      I1 => \mReg_Tdata_reg_n_0_[23]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[7]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[15]\,
      O => mFmt_Tdata(39)
    );
\mFmt_Tdata[39]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[2]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      O => \mFmt_Tdata[39]_i_3_n_0\
    );
\mFmt_Tdata[39]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[2]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      O => \mFmt_Tdata[39]_i_4_n_0\
    );
\mFmt_Tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(0),
      Q => \mFmt_Tdata_reg_n_0_[0]\,
      R => '0'
    );
\mFmt_Tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(10),
      Q => \mFmt_Tdata_reg_n_0_[10]\,
      R => '0'
    );
\mFmt_Tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(11),
      Q => \mFmt_Tdata_reg_n_0_[11]\,
      R => '0'
    );
\mFmt_Tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(12),
      Q => \mFmt_Tdata_reg_n_0_[12]\,
      R => '0'
    );
\mFmt_Tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(13),
      Q => \mFmt_Tdata_reg_n_0_[13]\,
      R => '0'
    );
\mFmt_Tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(14),
      Q => \mFmt_Tdata_reg_n_0_[14]\,
      R => '0'
    );
\mFmt_Tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(15),
      Q => \mFmt_Tdata_reg_n_0_[15]\,
      R => '0'
    );
\mFmt_Tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(16),
      Q => \mFmt_Tdata_reg_n_0_[16]\,
      R => '0'
    );
\mFmt_Tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(17),
      Q => \mFmt_Tdata_reg_n_0_[17]\,
      R => '0'
    );
\mFmt_Tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(18),
      Q => \mFmt_Tdata_reg_n_0_[18]\,
      R => '0'
    );
\mFmt_Tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(19),
      Q => \mFmt_Tdata_reg_n_0_[19]\,
      R => '0'
    );
\mFmt_Tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(1),
      Q => \mFmt_Tdata_reg_n_0_[1]\,
      R => '0'
    );
\mFmt_Tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(20),
      Q => \mFmt_Tdata_reg_n_0_[20]\,
      R => '0'
    );
\mFmt_Tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(21),
      Q => \mFmt_Tdata_reg_n_0_[21]\,
      R => '0'
    );
\mFmt_Tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(22),
      Q => \mFmt_Tdata_reg_n_0_[22]\,
      R => '0'
    );
\mFmt_Tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(23),
      Q => \mFmt_Tdata_reg_n_0_[23]\,
      R => '0'
    );
\mFmt_Tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(24),
      Q => \mFmt_Tdata_reg_n_0_[24]\,
      R => '0'
    );
\mFmt_Tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(25),
      Q => \mFmt_Tdata_reg_n_0_[25]\,
      R => '0'
    );
\mFmt_Tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(26),
      Q => \mFmt_Tdata_reg_n_0_[26]\,
      R => '0'
    );
\mFmt_Tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(27),
      Q => \mFmt_Tdata_reg_n_0_[27]\,
      R => '0'
    );
\mFmt_Tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(28),
      Q => \mFmt_Tdata_reg_n_0_[28]\,
      R => '0'
    );
\mFmt_Tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(29),
      Q => \mFmt_Tdata_reg_n_0_[29]\,
      R => '0'
    );
\mFmt_Tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(2),
      Q => \mFmt_Tdata_reg_n_0_[2]\,
      R => '0'
    );
\mFmt_Tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(30),
      Q => \mFmt_Tdata_reg_n_0_[30]\,
      R => '0'
    );
\mFmt_Tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(31),
      Q => \mFmt_Tdata_reg_n_0_[31]\,
      R => '0'
    );
\mFmt_Tdata_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(32),
      Q => \mFmt_Tdata_reg_n_0_[32]\,
      R => '0'
    );
\mFmt_Tdata_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(33),
      Q => \mFmt_Tdata_reg_n_0_[33]\,
      R => '0'
    );
\mFmt_Tdata_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(34),
      Q => \mFmt_Tdata_reg_n_0_[34]\,
      R => '0'
    );
\mFmt_Tdata_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(35),
      Q => \mFmt_Tdata_reg_n_0_[35]\,
      R => '0'
    );
\mFmt_Tdata_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(36),
      Q => \mFmt_Tdata_reg_n_0_[36]\,
      R => '0'
    );
\mFmt_Tdata_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(37),
      Q => \mFmt_Tdata_reg_n_0_[37]\,
      R => '0'
    );
\mFmt_Tdata_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(38),
      Q => \mFmt_Tdata_reg_n_0_[38]\,
      R => '0'
    );
\mFmt_Tdata_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(39),
      Q => \mFmt_Tdata_reg_n_0_[39]\,
      R => '0'
    );
\mFmt_Tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(3),
      Q => \mFmt_Tdata_reg_n_0_[3]\,
      R => '0'
    );
\mFmt_Tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(4),
      Q => \mFmt_Tdata_reg_n_0_[4]\,
      R => '0'
    );
\mFmt_Tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(5),
      Q => \mFmt_Tdata_reg_n_0_[5]\,
      R => '0'
    );
\mFmt_Tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(6),
      Q => \mFmt_Tdata_reg_n_0_[6]\,
      R => '0'
    );
\mFmt_Tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(7),
      Q => \mFmt_Tdata_reg_n_0_[7]\,
      R => '0'
    );
\mFmt_Tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(8),
      Q => \mFmt_Tdata_reg_n_0_[8]\,
      R => '0'
    );
\mFmt_Tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(9),
      Q => \mFmt_Tdata_reg_n_0_[9]\,
      R => '0'
    );
mFmt_Tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mFmt_Tlast_reg_1,
      Q => \^mfmt_tlast_reg_0\,
      R => '0'
    );
\mFmt_Tuser_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_11,
      Q => \mFmt_Tuser_reg_n_0_[0]\,
      R => '0'
    );
mFmt_Tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mFmt_Tvalid_reg_1,
      Q => \^mfmt_tvalid_reg_0\,
      R => \^out\(0)
    );
mIsHeader_reg: unisim.vcomponents.FDSE
     port map (
      C => video_aclk,
      CE => '1',
      D => mIsHeader_reg_1,
      Q => \^misheader_reg_0\,
      S => \^out\(0)
    );
mKeep_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mKeep_reg_1,
      Q => \^mkeep_reg_0\,
      R => \^out\(0)
    );
\mReg_Tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_35,
      Q => \mReg_Tdata_reg_n_0_[0]\,
      R => '0'
    );
\mReg_Tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_25,
      Q => \mReg_Tdata_reg_n_0_[10]\,
      R => '0'
    );
\mReg_Tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_24,
      Q => \mReg_Tdata_reg_n_0_[11]\,
      R => '0'
    );
\mReg_Tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_23,
      Q => \mReg_Tdata_reg_n_0_[12]\,
      R => '0'
    );
\mReg_Tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_22,
      Q => \mReg_Tdata_reg_n_0_[13]\,
      R => '0'
    );
\mReg_Tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_21,
      Q => \mReg_Tdata_reg_n_0_[14]\,
      R => '0'
    );
\mReg_Tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_20,
      Q => \mReg_Tdata_reg_n_0_[15]\,
      R => '0'
    );
\mReg_Tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_19,
      Q => \mReg_Tdata_reg_n_0_[16]\,
      R => '0'
    );
\mReg_Tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_18,
      Q => \mReg_Tdata_reg_n_0_[17]\,
      R => '0'
    );
\mReg_Tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_17,
      Q => \mReg_Tdata_reg_n_0_[18]\,
      R => '0'
    );
\mReg_Tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_16,
      Q => \mReg_Tdata_reg_n_0_[19]\,
      R => '0'
    );
\mReg_Tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_34,
      Q => \mReg_Tdata_reg_n_0_[1]\,
      R => '0'
    );
\mReg_Tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_15,
      Q => \mReg_Tdata_reg_n_0_[20]\,
      R => '0'
    );
\mReg_Tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_14,
      Q => \mReg_Tdata_reg_n_0_[21]\,
      R => '0'
    );
\mReg_Tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_13,
      Q => \mReg_Tdata_reg_n_0_[22]\,
      R => '0'
    );
\mReg_Tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_12,
      Q => \mReg_Tdata_reg_n_0_[23]\,
      R => '0'
    );
\mReg_Tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_11,
      Q => \mReg_Tdata_reg_n_0_[24]\,
      R => '0'
    );
\mReg_Tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_10,
      Q => \mReg_Tdata_reg_n_0_[25]\,
      R => '0'
    );
\mReg_Tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_9,
      Q => \mReg_Tdata_reg_n_0_[26]\,
      R => '0'
    );
\mReg_Tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_8,
      Q => \mReg_Tdata_reg_n_0_[27]\,
      R => '0'
    );
\mReg_Tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_7,
      Q => \mReg_Tdata_reg_n_0_[28]\,
      R => '0'
    );
\mReg_Tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_6,
      Q => \mReg_Tdata_reg_n_0_[29]\,
      R => '0'
    );
\mReg_Tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_33,
      Q => \mReg_Tdata_reg_n_0_[2]\,
      R => '0'
    );
\mReg_Tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_5,
      Q => \mReg_Tdata_reg_n_0_[30]\,
      R => '0'
    );
\mReg_Tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_4,
      Q => \mReg_Tdata_reg_n_0_[31]\,
      R => '0'
    );
\mReg_Tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_32,
      Q => \mReg_Tdata_reg_n_0_[3]\,
      R => '0'
    );
\mReg_Tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_31,
      Q => \mReg_Tdata_reg_n_0_[4]\,
      R => '0'
    );
\mReg_Tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_30,
      Q => \mReg_Tdata_reg_n_0_[5]\,
      R => '0'
    );
\mReg_Tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_29,
      Q => \mReg_Tdata_reg_n_0_[6]\,
      R => '0'
    );
\mReg_Tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_28,
      Q => \mReg_Tdata_reg_n_0_[7]\,
      R => '0'
    );
\mReg_Tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_27,
      Q => \mReg_Tdata_reg_n_0_[8]\,
      R => '0'
    );
\mReg_Tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_26,
      Q => \mReg_Tdata_reg_n_0_[9]\,
      R => '0'
    );
mReg_Tlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAAA"
    )
        port map (
      I0 => \^m_axis_tlast\,
      I1 => mReg_Tlast_i_2_n_0,
      I2 => mReg_Tlast_i_3_n_0,
      I3 => mReg_Tlast_i_4_n_0,
      I4 => mReg_Tlast_i_5_n_0,
      O => \^goreg_dm.dout_i_reg[0]\
    );
mReg_Tlast_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[15]\,
      I1 => \mWordCount_reg_n_0_[11]\,
      I2 => \mWordCount_reg_n_0_[7]\,
      I3 => \mWordCount_reg_n_0_[9]\,
      I4 => \mWordCount_reg_n_0_[8]\,
      I5 => \mWordCount_reg_n_0_[10]\,
      O => mReg_Tlast_i_2_n_0
    );
mReg_Tlast_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[5]\,
      I1 => \mWordCount_reg_n_0_[3]\,
      I2 => \mWordCount_reg_n_0_[13]\,
      I3 => \mWordCount_reg_n_0_[4]\,
      O => mReg_Tlast_i_3_n_0
    );
mReg_Tlast_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[12]\,
      I1 => \mWordCount_reg_n_0_[14]\,
      I2 => \mWordCount_reg_n_0_[6]\,
      O => mReg_Tlast_i_4_n_0
    );
mReg_Tlast_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[2]\,
      I1 => \mWordCount_reg_n_0_[1]\,
      I2 => \mWordCount_reg_n_0_[0]\,
      O => mReg_Tlast_i_5_n_0
    );
mReg_Tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => \^goreg_dm.dout_i_reg[0]\,
      Q => \^mreg_tlast_reg_0\,
      R => '0'
    );
\mReg_Tuser_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \mReg_Tuser_reg[0]_1\,
      Q => \^mreg_tuser_reg[0]_0\,
      R => \^out\(0)
    );
mReg_Tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mReg_Tvalid_reg_1,
      Q => \^mreg_tvalid_reg_0\,
      R => \^out\(0)
    );
\mWordCount[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^s_axis_tready\,
      I1 => \^mkeep_reg_0\,
      I2 => \^m_axis_tvalid\,
      O => \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\
    );
\mWordCount_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_16,
      Q => \mWordCount_reg_n_0_[0]\,
      R => \^out\(0)
    );
\mWordCount_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_22,
      Q => \mWordCount_reg_n_0_[10]\,
      R => \^out\(0)
    );
\mWordCount_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_21,
      Q => \mWordCount_reg_n_0_[11]\,
      R => \^out\(0)
    );
\mWordCount_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_28,
      Q => \mWordCount_reg_n_0_[12]\,
      R => \^out\(0)
    );
\mWordCount_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_27,
      Q => \mWordCount_reg_n_0_[13]\,
      R => \^out\(0)
    );
\mWordCount_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_26,
      Q => \mWordCount_reg_n_0_[14]\,
      R => \^out\(0)
    );
\mWordCount_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_25,
      Q => \mWordCount_reg_n_0_[15]\,
      R => \^out\(0)
    );
\mWordCount_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_15,
      Q => \mWordCount_reg_n_0_[1]\,
      R => \^out\(0)
    );
\mWordCount_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_14,
      Q => \mWordCount_reg_n_0_[2]\,
      R => \^out\(0)
    );
\mWordCount_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_13,
      Q => \mWordCount_reg_n_0_[3]\,
      R => \^out\(0)
    );
\mWordCount_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_20,
      Q => \mWordCount_reg_n_0_[4]\,
      R => \^out\(0)
    );
\mWordCount_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_19,
      Q => \mWordCount_reg_n_0_[5]\,
      R => \^out\(0)
    );
\mWordCount_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_18,
      Q => \mWordCount_reg_n_0_[6]\,
      R => \^out\(0)
    );
\mWordCount_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_17,
      Q => \mWordCount_reg_n_0_[7]\,
      R => \^out\(0)
    );
\mWordCount_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_24,
      Q => \mWordCount_reg_n_0_[8]\,
      R => \^out\(0)
    );
\mWordCount_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_23,
      Q => \mWordCount_reg_n_0_[9]\,
      R => \^out\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx is
  port (
    aD1Enable : out STD_LOGIC;
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    \aDEnableInt_reg[0]_0\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    vRst_n : in STD_LOGIC;
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 );
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    m_axis_video_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx : entity is "MIPI_CSI2_Rx";
end system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx is
  signal DataFIFO_i_1_n_0 : STD_LOGIC;
  signal LLP_inst_n_0 : STD_LOGIC;
  signal LLP_inst_n_1 : STD_LOGIC;
  signal LLP_inst_n_2 : STD_LOGIC;
  signal LLP_inst_n_3 : STD_LOGIC;
  signal LLP_inst_n_4 : STD_LOGIC;
  signal LLP_inst_n_48 : STD_LOGIC;
  signal LLP_inst_n_49 : STD_LOGIC;
  signal LLP_inst_n_50 : STD_LOGIC;
  signal LLP_inst_n_51 : STD_LOGIC;
  signal LLP_inst_n_52 : STD_LOGIC;
  signal LLP_inst_n_53 : STD_LOGIC;
  signal LLP_inst_n_54 : STD_LOGIC;
  signal LLP_inst_n_55 : STD_LOGIC;
  signal LLP_inst_n_56 : STD_LOGIC;
  signal LLP_inst_n_57 : STD_LOGIC;
  signal LLP_inst_n_58 : STD_LOGIC;
  signal LLP_inst_n_59 : STD_LOGIC;
  signal LLP_inst_n_60 : STD_LOGIC;
  signal LLP_inst_n_61 : STD_LOGIC;
  signal LLP_inst_n_62 : STD_LOGIC;
  signal LLP_inst_n_64 : STD_LOGIC;
  signal LLP_inst_n_65 : STD_LOGIC;
  signal LLP_inst_n_66 : STD_LOGIC;
  signal LLP_inst_n_67 : STD_LOGIC;
  signal LLP_inst_n_68 : STD_LOGIC;
  signal LLP_inst_n_69 : STD_LOGIC;
  signal SyncAsyncTready_n_0 : STD_LOGIC;
  signal mFmt_Tlast_i_1_n_0 : STD_LOGIC;
  signal mFmt_Tvalid_i_1_n_0 : STD_LOGIC;
  signal mIsHeader0 : STD_LOGIC;
  signal mIsHeader_i_1_n_0 : STD_LOGIC;
  signal mKeep0_out : STD_LOGIC;
  signal mKeep_i_1_n_0 : STD_LOGIC;
  signal mReg_Tuser0 : STD_LOGIC;
  signal \mReg_Tuser[0]_i_1_n_0\ : STD_LOGIC;
  signal mReg_Tvalid_i_1_n_0 : STD_LOGIC;
  signal rbEn : STD_LOGIC;
  signal rbLLPAxisTready : STD_LOGIC;
  signal rbLMAxisTdata : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rbLMAxisTkeep : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rbLMAxisTlast : STD_LOGIC;
  signal rbLMAxisTvalid : STD_LOGIC;
  signal rbRst : STD_LOGIC;
  signal rbRst_n : STD_LOGIC;
  signal sError_i_1_n_0 : STD_LOGIC;
  signal sValid_i_1_n_0 : STD_LOGIC;
  signal vRst : STD_LOGIC;
begin
DataFIFO_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => LLP_inst_n_1,
      O => DataFIFO_i_1_n_0
    );
LLP_inst: entity work.system_MIPI_CSI_2_RX_0_0_LLP
     port map (
      AS(0) => vRst,
      \FSM_onehot_sState_reg[3]\(0) => LLP_inst_n_62,
      Q(31 downto 0) => rbLMAxisTdata(31 downto 0),
      \RAW10Formatter.cnt_reg[0]_0\ => LLP_inst_n_66,
      \RAW10Formatter.cnt_reg[1]_0\ => LLP_inst_n_65,
      \RAW10Formatter.cnt_reg[2]_0\ => LLP_inst_n_64,
      RxByteClkHS => RxByteClkHS,
      \delay_reg[1]_0\(0) => rbLLPAxisTready,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ => LLP_inst_n_69,
      \goreg_dm.dout_i_reg[0]\ => LLP_inst_n_51,
      \gpr1.dout_i_reg[1]\(3 downto 0) => rbLMAxisTkeep(3 downto 0),
      mFmt_Tlast_reg_0 => LLP_inst_n_49,
      mFmt_Tlast_reg_1 => mFmt_Tlast_i_1_n_0,
      mFmt_Tvalid_reg_0 => LLP_inst_n_48,
      mFmt_Tvalid_reg_1 => mFmt_Tvalid_i_1_n_0,
      mIsHeader0 => mIsHeader0,
      mIsHeader_reg_0 => LLP_inst_n_55,
      mIsHeader_reg_1 => mIsHeader_i_1_n_0,
      mKeep0_out => mKeep0_out,
      mKeep_reg_0 => LLP_inst_n_54,
      mKeep_reg_1 => mKeep_i_1_n_0,
      mReg_Tlast_reg_0 => LLP_inst_n_50,
      mReg_Tuser0 => mReg_Tuser0,
      \mReg_Tuser_reg[0]_0\ => LLP_inst_n_57,
      \mReg_Tuser_reg[0]_1\ => \mReg_Tuser[0]_i_1_n_0\,
      mReg_Tvalid_reg_0 => LLP_inst_n_56,
      mReg_Tvalid_reg_1 => mReg_Tvalid_i_1_n_0,
      m_axis_tlast => LLP_inst_n_3,
      m_axis_tvalid => LLP_inst_n_2,
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      \oSyncStages_reg[1]\(0) => LLP_inst_n_1,
      \out\(0) => LLP_inst_n_0,
      \sErrSyndrome_reg[0]\ => LLP_inst_n_67,
      \sErrSyndrome_reg[3]\(3) => LLP_inst_n_58,
      \sErrSyndrome_reg[3]\(2) => LLP_inst_n_59,
      \sErrSyndrome_reg[3]\(1) => LLP_inst_n_60,
      \sErrSyndrome_reg[3]\(0) => LLP_inst_n_61,
      \sErrSyndrome_reg[4]\ => LLP_inst_n_68,
      sError_reg => LLP_inst_n_53,
      sError_reg_0 => sError_i_1_n_0,
      sValid_reg => LLP_inst_n_52,
      sValid_reg_0 => sValid_i_1_n_0,
      s_aresetn => DataFIFO_i_1_n_0,
      s_axis_tlast => rbLMAxisTlast,
      s_axis_tready => LLP_inst_n_4,
      s_axis_tvalid => rbLMAxisTvalid,
      video_aclk => video_aclk
    );
LM_inst: entity work.system_MIPI_CSI_2_RX_0_0_LM
     port map (
      D(0) => rbLLPAxisTready,
      I62(10 downto 0) => I62(10 downto 0),
      Q(31 downto 0) => rbLMAxisTdata(31 downto 0),
      RxByteClkHS => RxByteClkHS,
      iDataIn(10 downto 0) => iDataIn(10 downto 0),
      \out\(0) => rbRst_n,
      rbEnInt_reg_0(0) => rbEn,
      \rbMAxisTkeep_reg[3]_0\(3 downto 0) => rbLMAxisTkeep(3 downto 0),
      rbRst => rbRst,
      s_axis_tlast => rbLMAxisTlast,
      s_axis_tvalid => rbLMAxisTvalid
    );
SyncAsyncEnable: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync
     port map (
      D(0) => D(0),
      RxByteClkHS => RxByteClkHS,
      \out\(0) => rbEn,
      rbRst => rbRst
    );
SyncAsyncTready: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync_0
     port map (
      D(0) => rbLLPAxisTready,
      \YesAXILITE.vRst_n_reg\ => SyncAsyncTready_n_0,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
SyncReset: entity work.system_MIPI_CSI_2_RX_0_0_ResetBridge
     port map (
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]\ => SyncAsyncTready_n_0,
      \out\(0) => rbRst_n,
      rbRst => rbRst
    );
\aDEnableInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \aDEnableInt_reg[0]_0\,
      Q => aD1Enable,
      R => '0'
    );
mFmt_Tlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => LLP_inst_n_50,
      I1 => LLP_inst_n_56,
      I2 => LLP_inst_n_4,
      I3 => LLP_inst_n_0,
      I4 => LLP_inst_n_49,
      O => mFmt_Tlast_i_1_n_0
    );
mFmt_Tvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8FFFFAAA80000"
    )
        port map (
      I0 => LLP_inst_n_56,
      I1 => LLP_inst_n_64,
      I2 => LLP_inst_n_65,
      I3 => LLP_inst_n_66,
      I4 => LLP_inst_n_4,
      I5 => LLP_inst_n_48,
      O => mFmt_Tvalid_i_1_n_0
    );
mIsHeader_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => LLP_inst_n_3,
      I1 => mIsHeader0,
      I2 => LLP_inst_n_55,
      O => mIsHeader_i_1_n_0
    );
mKeep_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAEFAAAAAA20"
    )
        port map (
      I0 => mKeep0_out,
      I1 => LLP_inst_n_69,
      I2 => LLP_inst_n_51,
      I3 => LLP_inst_n_53,
      I4 => LLP_inst_n_52,
      I5 => LLP_inst_n_54,
      O => mKeep_i_1_n_0
    );
\mReg_Tuser[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7F0"
    )
        port map (
      I0 => LLP_inst_n_56,
      I1 => LLP_inst_n_4,
      I2 => mReg_Tuser0,
      I3 => LLP_inst_n_57,
      O => \mReg_Tuser[0]_i_1_n_0\
    );
mReg_Tvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => LLP_inst_n_54,
      I1 => LLP_inst_n_2,
      I2 => LLP_inst_n_4,
      I3 => LLP_inst_n_56,
      O => mReg_Tvalid_i_1_n_0
    );
sError_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFD00000000"
    )
        port map (
      I0 => LLP_inst_n_68,
      I1 => LLP_inst_n_59,
      I2 => LLP_inst_n_58,
      I3 => LLP_inst_n_61,
      I4 => LLP_inst_n_60,
      I5 => LLP_inst_n_62,
      O => sError_i_1_n_0
    );
sValid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => LLP_inst_n_67,
      I1 => LLP_inst_n_62,
      O => sValid_i_1_n_0
    );
vRst_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => SyncAsyncTready_n_0,
      Q => vRst,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top is
  port (
    RxByteClkHS : in STD_LOGIC;
    aClkStopstate : in STD_LOGIC;
    aRxClkActiveHS : in STD_LOGIC;
    RxDataHSD0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD0 : in STD_LOGIC;
    RxValidHSD0 : in STD_LOGIC;
    RxActiveHSD0 : in STD_LOGIC;
    aD0Enable : out STD_LOGIC;
    RxDataHSD1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD1 : in STD_LOGIC;
    RxValidHSD1 : in STD_LOGIC;
    RxActiveHSD1 : in STD_LOGIC;
    aD1Enable : out STD_LOGIC;
    RxDataHSD2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD2 : in STD_LOGIC;
    RxValidHSD2 : in STD_LOGIC;
    RxActiveHSD2 : in STD_LOGIC;
    aD2Enable : out STD_LOGIC;
    RxDataHSD3 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD3 : in STD_LOGIC;
    RxValidHSD3 : in STD_LOGIC;
    RxActiveHSD3 : in STD_LOGIC;
    aD3Enable : out STD_LOGIC;
    aClkEnable : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    video_aresetn : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC
  );
  attribute C_M_AXIS_COMPONENT_WIDTH : integer;
  attribute C_M_AXIS_COMPONENT_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 10;
  attribute C_M_AXIS_TDATA_WIDTH : integer;
  attribute C_M_AXIS_TDATA_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 40;
  attribute C_M_MAX_SAMPLES_PER_CLOCK : integer;
  attribute C_M_MAX_SAMPLES_PER_CLOCK of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_ADDR_WIDTH : integer;
  attribute C_S_AXI_LITE_ADDR_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_DATA_WIDTH : integer;
  attribute C_S_AXI_LITE_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 32;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "mipi_csi2_rx_top";
  attribute kDebug : string;
  attribute kDebug of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "FALSE";
  attribute kGenerateAXIL : string;
  attribute kGenerateAXIL of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "TRUE";
  attribute kLaneCount : integer;
  attribute kLaneCount of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 2;
  attribute kTargetDT : string;
  attribute kTargetDT of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "RAW10";
  attribute kVersionMajor : integer;
  attribute kVersionMajor of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 1;
  attribute kVersionMinor : integer;
  attribute kVersionMinor of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 2;
end system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top is
  signal \<const0>\ : STD_LOGIC;
  signal \YesAXILITE.CoreSoftReset_n_0\ : STD_LOGIC;
  signal \YesAXILITE.SyncAsyncClkEnable_n_1\ : STD_LOGIC;
  signal \^ad1enable\ : STD_LOGIC;
  signal control_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal vRst_n : STD_LOGIC;
  signal vSoftEnable : STD_LOGIC;
begin
  aClkEnable <= \^ad1enable\;
  aD0Enable <= \^ad1enable\;
  aD1Enable <= \^ad1enable\;
  aD2Enable <= \<const0>\;
  aD3Enable <= \<const0>\;
  s_axi_lite_bresp(1) <= \<const0>\;
  s_axi_lite_bresp(0) <= \<const0>\;
  s_axi_lite_rresp(1) <= \<const0>\;
  s_axi_lite_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
MIPI_CSI2_Rx_inst: entity work.system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx
     port map (
      D(0) => vSoftEnable,
      I62(10) => RxActiveHSD1,
      I62(9) => RxSyncHSD1,
      I62(8) => RxValidHSD1,
      I62(7 downto 0) => RxDataHSD1(7 downto 0),
      RxByteClkHS => RxByteClkHS,
      aD1Enable => \^ad1enable\,
      \aDEnableInt_reg[0]_0\ => \YesAXILITE.SyncAsyncClkEnable_n_1\,
      iDataIn(10) => RxActiveHSD0,
      iDataIn(9) => RxSyncHSD0,
      iDataIn(8) => RxValidHSD0,
      iDataIn(7 downto 0) => RxDataHSD0(7 downto 0),
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
\YesAXILITE.AXI_Lite_Control\: entity work.system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE
     port map (
      Q(1 downto 0) => control_reg(1 downto 0),
      axi_arready_reg_0 => s_axi_lite_arready,
      axi_awready_reg_0 => s_axi_lite_awready,
      axi_wready_reg_0 => s_axi_lite_wready,
      s_axi_lite_aclk => s_axi_lite_aclk,
      s_axi_lite_araddr(1 downto 0) => s_axi_lite_araddr(3 downto 2),
      s_axi_lite_aresetn => s_axi_lite_aresetn,
      s_axi_lite_arvalid => s_axi_lite_arvalid,
      s_axi_lite_awaddr(1 downto 0) => s_axi_lite_awaddr(3 downto 2),
      s_axi_lite_awvalid => s_axi_lite_awvalid,
      s_axi_lite_bready => s_axi_lite_bready,
      s_axi_lite_bvalid => s_axi_lite_bvalid,
      s_axi_lite_rdata(31 downto 0) => s_axi_lite_rdata(31 downto 0),
      s_axi_lite_rready => s_axi_lite_rready,
      s_axi_lite_rvalid => s_axi_lite_rvalid,
      s_axi_lite_wdata(31 downto 0) => s_axi_lite_wdata(31 downto 0),
      s_axi_lite_wstrb(3 downto 0) => s_axi_lite_wstrb(3 downto 0),
      s_axi_lite_wvalid => s_axi_lite_wvalid
    );
\YesAXILITE.CoreSoftReset\: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\
     port map (
      AS(0) => control_reg(0),
      \oSyncStages_reg[1]\ => \YesAXILITE.CoreSoftReset_n_0\,
      video_aclk => video_aclk
    );
\YesAXILITE.SyncAsyncClkEnable\: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\
     port map (
      D(0) => control_reg(1),
      \oSyncStages_reg[1]_0\ => \YesAXILITE.SyncAsyncClkEnable_n_1\,
      \out\(0) => vSoftEnable,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
\YesAXILITE.vRst_n_reg\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \YesAXILITE.CoreSoftReset_n_0\,
      Q => vRst_n,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0 is
  port (
    RxByteClkHS : in STD_LOGIC;
    aClkStopstate : in STD_LOGIC;
    aRxClkActiveHS : in STD_LOGIC;
    RxDataHSD0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD0 : in STD_LOGIC;
    RxValidHSD0 : in STD_LOGIC;
    RxActiveHSD0 : in STD_LOGIC;
    aD0Enable : out STD_LOGIC;
    RxDataHSD1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD1 : in STD_LOGIC;
    RxValidHSD1 : in STD_LOGIC;
    RxActiveHSD1 : in STD_LOGIC;
    aD1Enable : out STD_LOGIC;
    RxDataHSD2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD2 : in STD_LOGIC;
    RxValidHSD2 : in STD_LOGIC;
    RxActiveHSD2 : in STD_LOGIC;
    aD2Enable : out STD_LOGIC;
    RxDataHSD3 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD3 : in STD_LOGIC;
    RxValidHSD3 : in STD_LOGIC;
    RxActiveHSD3 : in STD_LOGIC;
    aD3Enable : out STD_LOGIC;
    aClkEnable : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of system_MIPI_CSI_2_RX_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0 : entity is "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0 : entity is "mipi_csi2_rx_top,Vivado 2025.1";
end system_MIPI_CSI_2_RX_0_0;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_U0_aD2Enable_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_aD3Enable_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_lite_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_lite_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute C_M_AXIS_COMPONENT_WIDTH : integer;
  attribute C_M_AXIS_COMPONENT_WIDTH of U0 : label is 10;
  attribute C_M_AXIS_TDATA_WIDTH : integer;
  attribute C_M_AXIS_TDATA_WIDTH of U0 : label is 40;
  attribute C_M_MAX_SAMPLES_PER_CLOCK : integer;
  attribute C_M_MAX_SAMPLES_PER_CLOCK of U0 : label is 4;
  attribute C_S_AXI_LITE_ADDR_WIDTH : integer;
  attribute C_S_AXI_LITE_ADDR_WIDTH of U0 : label is 4;
  attribute C_S_AXI_LITE_DATA_WIDTH : integer;
  attribute C_S_AXI_LITE_DATA_WIDTH of U0 : label is 32;
  attribute kDebug : string;
  attribute kDebug of U0 : label is "FALSE";
  attribute kGenerateAXIL : string;
  attribute kGenerateAXIL of U0 : label is "TRUE";
  attribute kLaneCount : integer;
  attribute kLaneCount of U0 : label is 2;
  attribute kTargetDT : string;
  attribute kTargetDT of U0 : label is "RAW10";
  attribute kVersionMajor : integer;
  attribute kVersionMajor of U0 : label is 1;
  attribute kVersionMinor : integer;
  attribute kVersionMinor of U0 : label is 2;
  attribute x_interface_info : string;
  attribute x_interface_info of RxActiveHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXACTIVEHS";
  attribute x_interface_info of RxByteClkHS : signal is "xilinx.com:signal:clock:1.0 RxByteClkHS CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of RxByteClkHS : signal is "slave RxByteClkHS";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of RxByteClkHS : signal is "XIL_INTERFACENAME RxByteClkHS, ASSOCIATED_BUSIF rx_mipi_ppi, FREQ_HZ 84000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_MIPI_D_PHY_RX_0_0_RxByteClkHS, INSERT_VIP 0";
  attribute x_interface_info of RxSyncHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXSYNCHS";
  attribute x_interface_info of RxValidHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXVALIDHS";
  attribute x_interface_info of RxValidHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXVALIDHS";
  attribute x_interface_info of RxValidHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXVALIDHS";
  attribute x_interface_info of RxValidHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXVALIDHS";
  attribute x_interface_info of aClkEnable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_ENABLE";
  attribute x_interface_info of aClkStopstate : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_STOPSTATE";
  attribute x_interface_mode of aClkStopstate : signal is "slave rx_mipi_ppi";
  attribute x_interface_info of aD0Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_ENABLE";
  attribute x_interface_info of aD1Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_ENABLE";
  attribute x_interface_info of aD2Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_ENABLE";
  attribute x_interface_info of aD3Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_ENABLE";
  attribute x_interface_info of aRxClkActiveHS : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_RXCLKACTIVEHS";
  attribute x_interface_info of m_axis_video_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_video TLAST";
  attribute x_interface_info of m_axis_video_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_video TREADY";
  attribute x_interface_info of m_axis_video_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_video TVALID";
  attribute x_interface_info of s_axi_lite_aclk : signal is "xilinx.com:signal:clock:1.0 s_axi_lite_aclk CLK";
  attribute x_interface_mode of s_axi_lite_aclk : signal is "slave s_axi_lite_aclk";
  attribute x_interface_parameter of s_axi_lite_aclk : signal is "XIL_INTERFACENAME s_axi_lite_aclk, ASSOCIATED_BUSIF S_AXI_LITE, ASSOCIATED_RESET s_axi_lite_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_aresetn : signal is "xilinx.com:signal:reset:1.0 s_axi_lite_aresetn RST";
  attribute x_interface_mode of s_axi_lite_aresetn : signal is "slave s_axi_lite_aresetn";
  attribute x_interface_parameter of s_axi_lite_aresetn : signal is "XIL_INTERFACENAME s_axi_lite_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_arready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARREADY";
  attribute x_interface_info of s_axi_lite_arvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARVALID";
  attribute x_interface_info of s_axi_lite_awready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWREADY";
  attribute x_interface_info of s_axi_lite_awvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWVALID";
  attribute x_interface_info of s_axi_lite_bready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BREADY";
  attribute x_interface_info of s_axi_lite_bvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BVALID";
  attribute x_interface_info of s_axi_lite_rready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RREADY";
  attribute x_interface_info of s_axi_lite_rvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RVALID";
  attribute x_interface_info of s_axi_lite_wready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WREADY";
  attribute x_interface_info of s_axi_lite_wvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WVALID";
  attribute x_interface_info of video_aclk : signal is "xilinx.com:signal:clock:1.0 video_aclk CLK";
  attribute x_interface_mode of video_aclk : signal is "slave video_aclk";
  attribute x_interface_parameter of video_aclk : signal is "XIL_INTERFACENAME video_aclk, ASSOCIATED_RESET video_aresetn, ASSOCIATED_BUSIF m_axis_video, FREQ_HZ 150000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of RxDataHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXDATAHS";
  attribute x_interface_info of RxDataHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXDATAHS";
  attribute x_interface_info of RxDataHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXDATAHS";
  attribute x_interface_info of RxDataHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXDATAHS";
  attribute x_interface_info of m_axis_video_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_video TDATA";
  attribute x_interface_mode of m_axis_video_tdata : signal is "master m_axis_video";
  attribute x_interface_parameter of m_axis_video_tdata : signal is "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 150000000, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_video_tuser : signal is "xilinx.com:interface:axis:1.0 m_axis_video TUSER";
  attribute x_interface_info of s_axi_lite_araddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARADDR";
  attribute x_interface_info of s_axi_lite_arprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARPROT";
  attribute x_interface_info of s_axi_lite_awaddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWADDR";
  attribute x_interface_mode of s_axi_lite_awaddr : signal is "slave S_AXI_LITE";
  attribute x_interface_parameter of s_axi_lite_awaddr : signal is "XIL_INTERFACENAME S_AXI_LITE, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_awprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWPROT";
  attribute x_interface_info of s_axi_lite_bresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BRESP";
  attribute x_interface_info of s_axi_lite_rdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RDATA";
  attribute x_interface_info of s_axi_lite_rresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RRESP";
  attribute x_interface_info of s_axi_lite_wdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WDATA";
  attribute x_interface_info of s_axi_lite_wstrb : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WSTRB";
begin
  aD2Enable <= \<const0>\;
  aD3Enable <= \<const0>\;
  s_axi_lite_bresp(1) <= \<const0>\;
  s_axi_lite_bresp(0) <= \<const0>\;
  s_axi_lite_rresp(1) <= \<const0>\;
  s_axi_lite_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top
     port map (
      RxActiveHSD0 => RxActiveHSD0,
      RxActiveHSD1 => RxActiveHSD1,
      RxActiveHSD2 => '0',
      RxActiveHSD3 => '0',
      RxByteClkHS => RxByteClkHS,
      RxDataHSD0(7 downto 0) => RxDataHSD0(7 downto 0),
      RxDataHSD1(7 downto 0) => RxDataHSD1(7 downto 0),
      RxDataHSD2(7 downto 0) => B"00000000",
      RxDataHSD3(7 downto 0) => B"00000000",
      RxSyncHSD0 => RxSyncHSD0,
      RxSyncHSD1 => RxSyncHSD1,
      RxSyncHSD2 => '0',
      RxSyncHSD3 => '0',
      RxValidHSD0 => RxValidHSD0,
      RxValidHSD1 => RxValidHSD1,
      RxValidHSD2 => '0',
      RxValidHSD3 => '0',
      aClkEnable => aClkEnable,
      aClkStopstate => '0',
      aD0Enable => aD0Enable,
      aD1Enable => aD1Enable,
      aD2Enable => NLW_U0_aD2Enable_UNCONNECTED,
      aD3Enable => NLW_U0_aD3Enable_UNCONNECTED,
      aRxClkActiveHS => '0',
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      s_axi_lite_aclk => s_axi_lite_aclk,
      s_axi_lite_araddr(3 downto 2) => s_axi_lite_araddr(3 downto 2),
      s_axi_lite_araddr(1 downto 0) => B"00",
      s_axi_lite_aresetn => s_axi_lite_aresetn,
      s_axi_lite_arprot(2 downto 0) => B"000",
      s_axi_lite_arready => s_axi_lite_arready,
      s_axi_lite_arvalid => s_axi_lite_arvalid,
      s_axi_lite_awaddr(3 downto 2) => s_axi_lite_awaddr(3 downto 2),
      s_axi_lite_awaddr(1 downto 0) => B"00",
      s_axi_lite_awprot(2 downto 0) => B"000",
      s_axi_lite_awready => s_axi_lite_awready,
      s_axi_lite_awvalid => s_axi_lite_awvalid,
      s_axi_lite_bready => s_axi_lite_bready,
      s_axi_lite_bresp(1 downto 0) => NLW_U0_s_axi_lite_bresp_UNCONNECTED(1 downto 0),
      s_axi_lite_bvalid => s_axi_lite_bvalid,
      s_axi_lite_rdata(31 downto 0) => s_axi_lite_rdata(31 downto 0),
      s_axi_lite_rready => s_axi_lite_rready,
      s_axi_lite_rresp(1 downto 0) => NLW_U0_s_axi_lite_rresp_UNCONNECTED(1 downto 0),
      s_axi_lite_rvalid => s_axi_lite_rvalid,
      s_axi_lite_wdata(31 downto 0) => s_axi_lite_wdata(31 downto 0),
      s_axi_lite_wready => s_axi_lite_wready,
      s_axi_lite_wstrb(3 downto 0) => s_axi_lite_wstrb(3 downto 0),
      s_axi_lite_wvalid => s_axi_lite_wvalid,
      video_aclk => video_aclk,
      video_aresetn => '1'
    );
end STRUCTURE;
