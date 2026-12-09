-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Thu Jul 24 18:05:00 2025
-- Host        : IonutAvion-ro running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_MIPI_CSI_2_RX_0_0_sim_netlist.vhdl
-- Design      : system_MIPI_CSI_2_RX_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2 is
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
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2 : entity is "SimpleFIFO";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2 is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    rbRst : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0 is
  port (
    \YesAXILITE.vRst_n_reg\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    vRst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0 : entity is "SyncAsync";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0 is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1 : entity is "SyncAsync";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1 is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ : entity is "SyncAsync";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5\ : entity is "SyncAsync";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6\ : entity is "SyncAsync";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    vRst_n : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ : entity is "SyncAsync";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "1'b1";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst : entity is "ASYNC_RST";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ : entity is "ASYNC_RST";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_async_rst__1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray : entity is "GRAY";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ : entity is "GRAY";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single : entity is "SINGLE";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ : entity is "SINGLE";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__1\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst is
  port (
    src_rst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_rst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is 4;
  attribute INIT : string;
  attribute INIT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is "0";
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst : entity is "SYNC_RST";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0\ : entity is "xpm_counter_updn";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7\ : entity is "xpm_counter_updn";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1\ : entity is "xpm_counter_updn";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1\ is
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8\ : entity is "xpm_counter_updn";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8\ is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst is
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base is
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
  attribute ADDR_WIDTH_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute ADDR_WIDTH_B : integer;
  attribute ADDR_WIDTH_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute AUTO_SLEEP_TIME : integer;
  attribute AUTO_SLEEP_TIME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute BYTE_WRITE_WIDTH_A : integer;
  attribute BYTE_WRITE_WIDTH_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute BYTE_WRITE_WIDTH_B : integer;
  attribute BYTE_WRITE_WIDTH_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute ECC_BIT_RANGE : string;
  attribute ECC_BIT_RANGE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "[7:0]";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute ECC_TYPE : string;
  attribute ECC_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "NONE";
  attribute IGNORE_INIT_SYNTH : integer;
  attribute IGNORE_INIT_SYNTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute MAX_NUM_CHAR : integer;
  attribute MAX_NUM_CHAR of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute MEMORY_INIT_FILE : string;
  attribute MEMORY_INIT_FILE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "none";
  attribute MEMORY_INIT_PARAM : string;
  attribute MEMORY_INIT_PARAM of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "";
  attribute MEMORY_OPTIMIZATION : string;
  attribute MEMORY_OPTIMIZATION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "true";
  attribute MEMORY_PRIMITIVE : integer;
  attribute MEMORY_PRIMITIVE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute MEMORY_SIZE : integer;
  attribute MEMORY_SIZE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 110592;
  attribute MEMORY_TYPE : integer;
  attribute MEMORY_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute MESSAGE_CONTROL : integer;
  attribute MESSAGE_CONTROL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute NUM_CHAR_LOC : integer;
  attribute NUM_CHAR_LOC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_A : integer;
  attribute P_ENABLE_BYTE_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_B : integer;
  attribute P_ENABLE_BYTE_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_MAX_DEPTH_DATA : integer;
  attribute P_MAX_DEPTH_DATA of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 2048;
  attribute P_MEMORY_OPT : string;
  attribute P_MEMORY_OPT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "yes";
  attribute P_MEMORY_PRIMITIVE : string;
  attribute P_MEMORY_PRIMITIVE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "auto";
  attribute P_MIN_WIDTH_DATA : integer;
  attribute P_MIN_WIDTH_DATA of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_A : integer;
  attribute P_MIN_WIDTH_DATA_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_B : integer;
  attribute P_MIN_WIDTH_DATA_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_ECC : integer;
  attribute P_MIN_WIDTH_DATA_ECC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_LDW : integer;
  attribute P_MIN_WIDTH_DATA_LDW of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 4;
  attribute P_MIN_WIDTH_DATA_SHFT : integer;
  attribute P_MIN_WIDTH_DATA_SHFT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_NUM_COLS_WRITE_A : integer;
  attribute P_NUM_COLS_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_COLS_WRITE_B : integer;
  attribute P_NUM_COLS_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_READ_A : integer;
  attribute P_NUM_COL_READ_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_READ_B : integer;
  attribute P_NUM_COL_READ_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_WRITE_A : integer;
  attribute P_NUM_COL_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_COL_WRITE_B : integer;
  attribute P_NUM_COL_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_A : integer;
  attribute P_NUM_ROWS_READ_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_B : integer;
  attribute P_NUM_ROWS_READ_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_A : integer;
  attribute P_NUM_ROWS_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_B : integer;
  attribute P_NUM_ROWS_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_SDP_WRITE_MODE : string;
  attribute P_SDP_WRITE_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "yes";
  attribute P_WIDTH_ADDR_LSB_READ_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_READ_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_COLL_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_COLL_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute P_WIDTH_ADDR_READ_A : integer;
  attribute P_WIDTH_ADDR_READ_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_READ_B : integer;
  attribute P_WIDTH_ADDR_READ_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_A : integer;
  attribute P_WIDTH_ADDR_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_B : integer;
  attribute P_WIDTH_ADDR_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 11;
  attribute P_WIDTH_COL_WRITE_A : integer;
  attribute P_WIDTH_COL_WRITE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute P_WIDTH_COL_WRITE_B : integer;
  attribute P_WIDTH_COL_WRITE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute RAM_DECOMP : string;
  attribute RAM_DECOMP of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "auto";
  attribute READ_DATA_WIDTH_A : integer;
  attribute READ_DATA_WIDTH_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute READ_DATA_WIDTH_B : integer;
  attribute READ_DATA_WIDTH_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute READ_LATENCY_A : integer;
  attribute READ_LATENCY_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 2;
  attribute READ_LATENCY_B : integer;
  attribute READ_LATENCY_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 2;
  attribute READ_RESET_VALUE_A : string;
  attribute READ_RESET_VALUE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "0";
  attribute READ_RESET_VALUE_B : string;
  attribute READ_RESET_VALUE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "";
  attribute RST_MODE_A : string;
  attribute RST_MODE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "SYNC";
  attribute RST_MODE_B : string;
  attribute RST_MODE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "SYNC";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute USE_EMBEDDED_CONSTRAINT : integer;
  attribute USE_EMBEDDED_CONSTRAINT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT : integer;
  attribute USE_MEM_INIT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT_MMI : integer;
  attribute USE_MEM_INIT_MMI of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 0;
  attribute WRITE_DATA_WIDTH_A : integer;
  attribute WRITE_DATA_WIDTH_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute WRITE_DATA_WIDTH_B : integer;
  attribute WRITE_DATA_WIDTH_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 54;
  attribute WRITE_MODE_A : integer;
  attribute WRITE_MODE_A of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 2;
  attribute WRITE_MODE_B : integer;
  attribute WRITE_MODE_B of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 2;
  attribute WRITE_PROTECT : integer;
  attribute WRITE_PROTECT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 1;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is "soft";
  attribute rsta_loop_iter : integer;
  attribute rsta_loop_iter of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 56;
  attribute rstb_loop_iter : integer;
  attribute rstb_loop_iter of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base : entity is 56;
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base is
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 47024)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM is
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
\DeskewFIFOs[0].DeskewFIFOx\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO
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
\DeskewFIFOs[1].DeskewFIFOx\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SimpleFIFO_2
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge is
begin
SyncAsyncx: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_1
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ : entity is "ResetBridge";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\ is
begin
SyncAsyncx: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3\ is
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
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3\ : entity is "ResetBridge";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3\ is
begin
SyncAsyncx: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_6\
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4\ : entity is "ResetBridge";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4\ is
begin
SyncAsyncx: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized0_5\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base is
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
  attribute CASCADE_HEIGHT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute CDC_DEST_SYNC_FF : integer;
  attribute CDC_DEST_SYNC_FF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 3;
  attribute COMMON_CLOCK : integer;
  attribute COMMON_CLOCK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute DOUT_RESET_VALUE : string;
  attribute DOUT_RESET_VALUE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute ENABLE_ECC : integer;
  attribute ENABLE_ECC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute EN_ADV_FEATURE : string;
  attribute EN_ADV_FEATURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "16'b0001010000000100";
  attribute EN_AE : string;
  attribute EN_AE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_AF : string;
  attribute EN_AF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_DVLD : string;
  attribute EN_DVLD of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b1";
  attribute EN_OF : string;
  attribute EN_OF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_PE : string;
  attribute EN_PE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_PF : string;
  attribute EN_PF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_RDC : string;
  attribute EN_RDC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "warning";
  attribute EN_UF : string;
  attribute EN_UF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_WACK : string;
  attribute EN_WACK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute EN_WDC : string;
  attribute EN_WDC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b1";
  attribute FG_EQ_ASYM_DOUT : string;
  attribute FG_EQ_ASYM_DOUT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b0";
  attribute FIFO_MEMORY_TYPE : integer;
  attribute FIFO_MEMORY_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute FIFO_MEM_TYPE : integer;
  attribute FIFO_MEM_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute FIFO_READ_DEPTH : integer;
  attribute FIFO_READ_DEPTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2048;
  attribute FIFO_READ_LATENCY : integer;
  attribute FIFO_READ_LATENCY of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute FIFO_SIZE : integer;
  attribute FIFO_SIZE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 110592;
  attribute FIFO_WRITE_DEPTH : integer;
  attribute FIFO_WRITE_DEPTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2048;
  attribute FULL_RESET_VALUE : integer;
  attribute FULL_RESET_VALUE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute FULL_RST_VAL : string;
  attribute FULL_RST_VAL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "1'b1";
  attribute PE_THRESH_ADJ : integer;
  attribute PE_THRESH_ADJ of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 3;
  attribute PE_THRESH_MAX : integer;
  attribute PE_THRESH_MAX of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2043;
  attribute PE_THRESH_MIN : integer;
  attribute PE_THRESH_MIN of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 5;
  attribute PF_THRESH_ADJ : integer;
  attribute PF_THRESH_ADJ of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 9;
  attribute PF_THRESH_MAX : integer;
  attribute PF_THRESH_MAX of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2043;
  attribute PF_THRESH_MIN : integer;
  attribute PF_THRESH_MIN of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 5;
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 11;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 12;
  attribute RD_DC_WIDTH_EXT : integer;
  attribute RD_DC_WIDTH_EXT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 12;
  attribute RD_LATENCY : integer;
  attribute RD_LATENCY of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2;
  attribute RD_MODE : integer;
  attribute RD_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute RD_PNTR_WIDTH : integer;
  attribute RD_PNTR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 11;
  attribute READ_DATA_WIDTH : integer;
  attribute READ_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 54;
  attribute READ_MODE : integer;
  attribute READ_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute READ_MODE_LL : integer;
  attribute READ_MODE_LL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute REMOVE_WR_RD_PROT_LOGIC : integer;
  attribute REMOVE_WR_RD_PROT_LOGIC of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 825503796;
  attribute VERSION : integer;
  attribute VERSION of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute WIDTH_RATIO : integer;
  attribute WIDTH_RATIO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
  attribute WRITE_DATA_WIDTH : integer;
  attribute WRITE_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 54;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 12;
  attribute WR_DC_WIDTH_EXT : integer;
  attribute WR_DC_WIDTH_EXT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 12;
  attribute WR_DEPTH_LOG : integer;
  attribute WR_DEPTH_LOG of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 11;
  attribute WR_PNTR_WIDTH : integer;
  attribute WR_PNTR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 11;
  attribute WR_RD_RATIO : integer;
  attribute WR_RD_RATIO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute WR_WIDTH_LOG : integer;
  attribute WR_WIDTH_LOG of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 6;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "TRUE";
  attribute both_stages_valid : integer;
  attribute both_stages_valid of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 3;
  attribute invalid : integer;
  attribute invalid of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 0;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is "soft";
  attribute stage1_valid : integer;
  attribute stage1_valid of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 2;
  attribute stage2_valid : integer;
  attribute stage2_valid of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base : entity is 1;
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base is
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
\gen_fwft.rdpp1_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn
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
\gen_sdpram.xpm_memory_base_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base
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
rdp_inst: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0\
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
rdpp1_inst: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1\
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
rst_d1_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit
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
wrp_inst: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_7\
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
wrpp1_inst: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_8\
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
xpm_fifo_rst_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 41280)
`protect data_block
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
pV7JBMGGNI74Uhx3
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis is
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
  attribute AXIS_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 54;
  attribute AXIS_FINAL_DATA_WIDTH : integer;
  attribute AXIS_FINAL_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute CDC_SYNC_STAGES : integer;
  attribute CDC_SYNC_STAGES of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 3;
  attribute CLOCKING_MODE : string;
  attribute CLOCKING_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "common_clock";
  attribute ECC_MODE : string;
  attribute ECC_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "no_ecc";
  attribute EN_ADV_FEATURE_AXIS : string;
  attribute EN_ADV_FEATURE_AXIS of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ADV_FEATURE_AXIS_INT : string;
  attribute EN_ADV_FEATURE_AXIS_INT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ALMOST_EMPTY_INT : string;
  attribute EN_ALMOST_EMPTY_INT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "1'b0";
  attribute EN_ALMOST_FULL_INT : string;
  attribute EN_ALMOST_FULL_INT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "1'b0";
  attribute EN_DATA_VALID_INT : string;
  attribute EN_DATA_VALID_INT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "warning";
  attribute FIFO_DEPTH : integer;
  attribute FIFO_DEPTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 2048;
  attribute FIFO_MEMORY_TYPE : string;
  attribute FIFO_MEMORY_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "auto";
  attribute LOG_DEPTH_AXIS : integer;
  attribute LOG_DEPTH_AXIS of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 11;
  attribute PACKET_FIFO : string;
  attribute PACKET_FIFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "false";
  attribute PKT_SIZE_LT8 : string;
  attribute PKT_SIZE_LT8 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "1'b0";
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 11;
  attribute P_COMMON_CLOCK : integer;
  attribute P_COMMON_CLOCK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 1;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute P_FIFO_MEMORY_TYPE : integer;
  attribute P_FIFO_MEMORY_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute P_PKT_MODE : integer;
  attribute P_PKT_MODE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 12;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 0;
  attribute TDATA_OFFSET : integer;
  attribute TDATA_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 40;
  attribute TDATA_WIDTH : integer;
  attribute TDATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 40;
  attribute TDEST_OFFSET : integer;
  attribute TDEST_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 52;
  attribute TDEST_WIDTH : integer;
  attribute TDEST_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 1;
  attribute TID_OFFSET : integer;
  attribute TID_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 51;
  attribute TID_WIDTH : integer;
  attribute TID_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 1;
  attribute TKEEP_OFFSET : integer;
  attribute TKEEP_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 50;
  attribute TSTRB_OFFSET : integer;
  attribute TSTRB_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 45;
  attribute TUSER_MAX_WIDTH : integer;
  attribute TUSER_MAX_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 4043;
  attribute TUSER_OFFSET : integer;
  attribute TUSER_OFFSET of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 53;
  attribute TUSER_WIDTH : integer;
  attribute TUSER_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 1;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 825503796;
  attribute USE_ADV_FEATURES_INT : integer;
  attribute USE_ADV_FEATURES_INT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 825503796;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is 12;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "TRUE";
  attribute dont_touch : string;
  attribute dont_touch of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis : entity is "true";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis is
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
\gaxis_rst_sync.xpm_cdc_sync_rst_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst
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
xpm_fifo_base_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4912)
`protect data_block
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
nzG+xuoQWI4zLw==
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top is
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
\gen_fifo.xpm_fifo_axis_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_axis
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 1312)
`protect data_block
1jqLmHLAvzCzAb9vJ3tqCq9K9F8VmIizunUsVPDq303UAyQIo3lfHAeequeuCO+W/fUN60JKtH0o
X9Ch6e9cUwG5wS+W0S+xTeYMo3Ojmk+bBYnUgi2HSXD+vVP9ry/9aCwbwhWdiyaaRDv4mfHk7DDO
eZBNTQkn1bgCBpHkF1h/iyZ+6avu6wB9GeSZbkm3GrNgTYahy5HMjfARbrgXMfgB5yz7VKfx+APe
az7MWa2gYfzKX1VsEBbQQzVRVoBLV78mKGA+gwN38H1pZcB8EIWWw3/VJsz6lUqsgcsqG0P57lR+
h7DL+6/bQN00U4TZA8bFCx5i989TxO+/Msxjzcs/6ZnsBjuIrgHjV2OkzVZ91/tzXoRnkjeJNIiP
o7WnoRnHSqEXTJ51ocgNp4Zc3/UeafUVCupfURsGf9SmfpshPePA3fOYz14bx1OxeU07h7NfvbIO
4WzGLZdKsjqI0vUuUirWc8WDc3kzyQTuBBFnzTlTuo/4H7YstDuccnhBbczMEsBcG8qdK59l4vYE
oyd0mzDp2klb4AM2j09iqJwcKlRkRDWmaAGXlRfIZWB+oSM1XrdE51qP3q09olvK5li7VyMirLb0
cO10Z20sJq/mm5vbHAbu9yyF7UnsiLLsocJnRWLYsBDaWtRhm6VLUM7MXB7mKJRgijRmScb8ft+N
yBkW70N8RtycPYWZdur7EmTxOFfZtz6FnDmvpODsbeE8WVX6ZzNJAM/9Vcv00V4k9h4ycCtdD1uE
rtST1LoM08GPtb+lIn5HEzagCHzPxK3qK6DtY4LsckLKBegfCbwQgmPH9gtaG6mdmfGD1nmJ76yg
VClEvsUenzZxCp7+tiFUcLZxsjGpfxhxcSljq9bZvM+cl095pxDDPcL7hprn+j176dNPzIMclZnJ
Sm9OW5mXea8Plt5Ll9FHIwV4W0hvK7k8kWPXBbx/ktv72NfLU4gREkN5/oNVZkx9AQZbFFqM58N/
mHcr8RiFiCRtq8ELq94BbBvWeahqMvGZksQYqaaUWrA3ISC6S2c+gT8gXCB8OD17iWz56A6cXP6k
LiFRdaXlFcJg5v7DgXvbnqv010mNFMMZW+jeHYSORoqgVlPWXxG8taL2uqjzDeZrP8zWPZuatqg4
K10EF4apazig+dqAs+DxZYoej/pbAnBVakJsQuTRfzdvoS4lxJN5zqDh1Y8jBCiLcHefgQy8dhdm
eMJsBLIbw6Zofil/JTa2wdlpBjnkp08nczcirXUETF7g4z7RyXmcjCQa0XkKNe/T5meGd7Goyfen
Jyaitj02Xw7GFpCuh8PjiDakwEeVDnGSuCB7u0+m+PWdICvtQ85u7Uzfqv9BKk1IawE42dJuSSQq
sWZp+uzqOQjo6v7pf8is5Wq0Q/VHx+vuc3SgPn4G5cEeOwhkOTcKmZsMad/ojVhhK6gHI3yZdvRa
UlbN0Q/UpZsf4cV8/HP/uM6/wht0qBn+b525muD64d4k6lJzPU39P1FE8sPhgRnFvaYvlnMUhKHp
05elLQMjee+8GeXkm1yLMvn+tY2LzHQ/0Sg/4kWjJnvhuYoQ0No013mDC0QOiZW/oWNaftchCzIR
a9OmF0NNdBH8mApoXegdeM8oBidX8YOAygOYuAKHfQ2DTJzgXGv/jIW//VMiqwx00KfThMfkmyoC
GWFWOBk8x1my96I7PPfv3CCVnIk6uhEQRulB1nU7MOMT2R+27EJNbGjtMss4tYCnfYWxJr7t1YDU
ow==
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer is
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
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer : entity is "line_buffer,axis_data_fifo_v2_0_17_top,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer : entity is "axis_data_fifo_v2_0_17_top,Vivado 2025.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer is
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
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_data_fifo_v2_0_17_top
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
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 63024)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo is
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
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo : entity is "cdc_fifo,fifo_generator_v13_2_13,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo : entity is "fifo_generator_v13_2_13,Vivado 2025.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo is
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
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_13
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP is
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
DataFIFO: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cdc_fifo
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
ECCx: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ECC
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
LineBufferFIFO: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer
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
SyncMReset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_3\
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
SyncSReset: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0_4\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx is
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
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx is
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
LLP_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LLP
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
LM_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_LM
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
SyncAsyncEnable: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync
     port map (
      D(0) => D(0),
      RxByteClkHS => RxByteClkHS,
      \out\(0) => rbEn,
      rbRst => rbRst
    );
SyncAsyncTready: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync_0
     port map (
      D(0) => rbLLPAxisTready,
      \YesAXILITE.vRst_n_reg\ => SyncAsyncTready_n_0,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
SyncReset: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top is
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
  attribute C_M_AXIS_COMPONENT_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 10;
  attribute C_M_AXIS_TDATA_WIDTH : integer;
  attribute C_M_AXIS_TDATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 40;
  attribute C_M_MAX_SAMPLES_PER_CLOCK : integer;
  attribute C_M_MAX_SAMPLES_PER_CLOCK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_ADDR_WIDTH : integer;
  attribute C_S_AXI_LITE_ADDR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_DATA_WIDTH : integer;
  attribute C_S_AXI_LITE_DATA_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 32;
  attribute kDebug : string;
  attribute kDebug of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is "FALSE";
  attribute kGenerateAXIL : string;
  attribute kGenerateAXIL of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is "TRUE";
  attribute kLaneCount : integer;
  attribute kLaneCount of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 2;
  attribute kTargetDT : string;
  attribute kTargetDT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is "RAW10";
  attribute kVersionMajor : integer;
  attribute kVersionMajor of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 1;
  attribute kVersionMinor : integer;
  attribute kVersionMinor of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top : entity is 2;
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top is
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
MIPI_CSI2_Rx_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI2_Rx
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
\YesAXILITE.AXI_Lite_Control\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MIPI_CSI_2_RX_S_AXI_LITE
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
\YesAXILITE.CoreSoftReset\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ResetBridge__parameterized0\
     port map (
      AS(0) => control_reg(0),
      \oSyncStages_reg[1]\ => \YesAXILITE.CoreSoftReset_n_0\,
      video_aclk => video_aclk
    );
\YesAXILITE.SyncAsyncClkEnable\: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SyncAsync__parameterized1\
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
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
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "mipi_csi2_rx_top,Vivado 2025.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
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
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mipi_csi2_rx_top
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
