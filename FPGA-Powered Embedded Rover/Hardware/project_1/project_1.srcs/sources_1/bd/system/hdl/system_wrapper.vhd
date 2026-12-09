--Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
--Date        : Tue May 12 17:30:05 2026
--Host        : CO2041-06 running 64-bit major release  (build 9200)
--Command     : generate_target system_wrapper.bd
--Design      : system_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_wrapper is
  port (
    DDR_addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_ba : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_cas_n : inout STD_LOGIC;
    DDR_ck_n : inout STD_LOGIC;
    DDR_ck_p : inout STD_LOGIC;
    DDR_cke : inout STD_LOGIC;
    DDR_cs_n : inout STD_LOGIC;
    DDR_dm : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dq : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_dqs_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dqs_p : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_odt : inout STD_LOGIC;
    DDR_ras_n : inout STD_LOGIC;
    DDR_reset_n : inout STD_LOGIC;
    DDR_we_n : inout STD_LOGIC;
    FIXED_IO_ddr_vrn : inout STD_LOGIC;
    FIXED_IO_ddr_vrp : inout STD_LOGIC;
    FIXED_IO_mio : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    FIXED_IO_ps_clk : inout STD_LOGIC;
    FIXED_IO_ps_porb : inout STD_LOGIC;
    FIXED_IO_ps_srstb : inout STD_LOGIC;
    GPIO_0_tri_io : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    GPIO_1_tri_io : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    Pmod_out_0_pin10_io : inout STD_LOGIC;
    Pmod_out_0_pin1_io : inout STD_LOGIC;
    Pmod_out_0_pin2_io : inout STD_LOGIC;
    Pmod_out_0_pin3_io : inout STD_LOGIC;
    Pmod_out_0_pin4_io : inout STD_LOGIC;
    Pmod_out_0_pin7_io : inout STD_LOGIC;
    Pmod_out_0_pin8_io : inout STD_LOGIC;
    Pmod_out_0_pin9_io : inout STD_LOGIC;
    Pmod_out_1_pin10_io : inout STD_LOGIC;
    Pmod_out_1_pin1_io : inout STD_LOGIC;
    Pmod_out_1_pin2_io : inout STD_LOGIC;
    Pmod_out_1_pin3_io : inout STD_LOGIC;
    Pmod_out_1_pin4_io : inout STD_LOGIC;
    Pmod_out_1_pin7_io : inout STD_LOGIC;
    Pmod_out_1_pin8_io : inout STD_LOGIC;
    Pmod_out_1_pin9_io : inout STD_LOGIC;
    cam_gpio_tri_io : inout STD_LOGIC_VECTOR ( 0 to 0 );
    cam_iic_scl_io : inout STD_LOGIC;
    cam_iic_sda_io : inout STD_LOGIC;
    dphy_clk_lp_n : in STD_LOGIC;
    dphy_clk_lp_p : in STD_LOGIC;
    dphy_data_hs_n : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_hs_p : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_lp_n : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_lp_p : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_hs_clock_clk_n : in STD_LOGIC;
    dphy_hs_clock_clk_p : in STD_LOGIC;
    echo_in_tri_io : inout STD_LOGIC_VECTOR ( 0 to 0 );
    hdmi_tx_clk_n : out STD_LOGIC;
    hdmi_tx_clk_p : out STD_LOGIC;
    hdmi_tx_data_n : out STD_LOGIC_VECTOR ( 2 downto 0 );
    hdmi_tx_data_p : out STD_LOGIC_VECTOR ( 2 downto 0 );
    trigger_out_tri_io : inout STD_LOGIC_VECTOR ( 0 to 0 )
  );
end system_wrapper;

architecture STRUCTURE of system_wrapper is
  component system is
  port (
    dphy_clk_lp_n : in STD_LOGIC;
    dphy_clk_lp_p : in STD_LOGIC;
    dphy_data_hs_n : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_hs_p : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_lp_n : in STD_LOGIC_VECTOR ( 1 downto 0 );
    dphy_data_lp_p : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Pmod_out_0_pin1_o : out STD_LOGIC;
    Pmod_out_0_pin7_i : in STD_LOGIC;
    Pmod_out_0_pin2_o : out STD_LOGIC;
    Pmod_out_0_pin8_i : in STD_LOGIC;
    Pmod_out_0_pin3_o : out STD_LOGIC;
    Pmod_out_0_pin9_i : in STD_LOGIC;
    Pmod_out_0_pin10_o : out STD_LOGIC;
    Pmod_out_0_pin4_o : out STD_LOGIC;
    Pmod_out_0_pin3_i : in STD_LOGIC;
    Pmod_out_0_pin4_i : in STD_LOGIC;
    Pmod_out_0_pin1_i : in STD_LOGIC;
    Pmod_out_0_pin2_i : in STD_LOGIC;
    Pmod_out_0_pin10_t : out STD_LOGIC;
    Pmod_out_0_pin8_t : out STD_LOGIC;
    Pmod_out_0_pin9_t : out STD_LOGIC;
    Pmod_out_0_pin4_t : out STD_LOGIC;
    Pmod_out_0_pin9_o : out STD_LOGIC;
    Pmod_out_0_pin10_i : in STD_LOGIC;
    Pmod_out_0_pin7_t : out STD_LOGIC;
    Pmod_out_0_pin1_t : out STD_LOGIC;
    Pmod_out_0_pin2_t : out STD_LOGIC;
    Pmod_out_0_pin7_o : out STD_LOGIC;
    Pmod_out_0_pin3_t : out STD_LOGIC;
    Pmod_out_0_pin8_o : out STD_LOGIC;
    dphy_hs_clock_clk_p : in STD_LOGIC;
    dphy_hs_clock_clk_n : in STD_LOGIC;
    hdmi_tx_clk_p : out STD_LOGIC;
    hdmi_tx_clk_n : out STD_LOGIC;
    hdmi_tx_data_p : out STD_LOGIC_VECTOR ( 2 downto 0 );
    hdmi_tx_data_n : out STD_LOGIC_VECTOR ( 2 downto 0 );
    FIXED_IO_mio : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    FIXED_IO_ddr_vrn : inout STD_LOGIC;
    FIXED_IO_ddr_vrp : inout STD_LOGIC;
    FIXED_IO_ps_srstb : inout STD_LOGIC;
    FIXED_IO_ps_clk : inout STD_LOGIC;
    FIXED_IO_ps_porb : inout STD_LOGIC;
    DDR_cas_n : inout STD_LOGIC;
    DDR_cke : inout STD_LOGIC;
    DDR_ck_n : inout STD_LOGIC;
    DDR_ck_p : inout STD_LOGIC;
    DDR_cs_n : inout STD_LOGIC;
    DDR_reset_n : inout STD_LOGIC;
    DDR_odt : inout STD_LOGIC;
    DDR_ras_n : inout STD_LOGIC;
    DDR_we_n : inout STD_LOGIC;
    DDR_ba : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_dm : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dq : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_dqs_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dqs_p : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    cam_gpio_tri_i : in STD_LOGIC_VECTOR ( 0 to 0 );
    cam_gpio_tri_o : out STD_LOGIC_VECTOR ( 0 to 0 );
    cam_gpio_tri_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    GPIO_0_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    GPIO_0_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    GPIO_0_tri_t : out STD_LOGIC_VECTOR ( 3 downto 0 );
    cam_iic_sda_i : in STD_LOGIC;
    cam_iic_sda_o : out STD_LOGIC;
    cam_iic_sda_t : out STD_LOGIC;
    cam_iic_scl_i : in STD_LOGIC;
    cam_iic_scl_o : out STD_LOGIC;
    cam_iic_scl_t : out STD_LOGIC;
    GPIO_1_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    GPIO_1_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    GPIO_1_tri_t : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Pmod_out_1_pin1_o : out STD_LOGIC;
    Pmod_out_1_pin7_i : in STD_LOGIC;
    Pmod_out_1_pin2_o : out STD_LOGIC;
    Pmod_out_1_pin8_i : in STD_LOGIC;
    Pmod_out_1_pin3_o : out STD_LOGIC;
    Pmod_out_1_pin9_i : in STD_LOGIC;
    Pmod_out_1_pin10_o : out STD_LOGIC;
    Pmod_out_1_pin4_o : out STD_LOGIC;
    Pmod_out_1_pin3_i : in STD_LOGIC;
    Pmod_out_1_pin4_i : in STD_LOGIC;
    Pmod_out_1_pin1_i : in STD_LOGIC;
    Pmod_out_1_pin2_i : in STD_LOGIC;
    Pmod_out_1_pin10_t : out STD_LOGIC;
    Pmod_out_1_pin8_t : out STD_LOGIC;
    Pmod_out_1_pin9_t : out STD_LOGIC;
    Pmod_out_1_pin4_t : out STD_LOGIC;
    Pmod_out_1_pin9_o : out STD_LOGIC;
    Pmod_out_1_pin10_i : in STD_LOGIC;
    Pmod_out_1_pin7_t : out STD_LOGIC;
    Pmod_out_1_pin1_t : out STD_LOGIC;
    Pmod_out_1_pin2_t : out STD_LOGIC;
    Pmod_out_1_pin7_o : out STD_LOGIC;
    Pmod_out_1_pin3_t : out STD_LOGIC;
    Pmod_out_1_pin8_o : out STD_LOGIC;
    echo_in_tri_i : in STD_LOGIC_VECTOR ( 0 to 0 );
    echo_in_tri_o : out STD_LOGIC_VECTOR ( 0 to 0 );
    echo_in_tri_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    trigger_out_tri_i : in STD_LOGIC_VECTOR ( 0 to 0 );
    trigger_out_tri_o : out STD_LOGIC_VECTOR ( 0 to 0 );
    trigger_out_tri_t : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component system;
  component IOBUF is
  port (
    I : in STD_LOGIC;
    O : out STD_LOGIC;
    T : in STD_LOGIC;
    IO : inout STD_LOGIC
  );
  end component IOBUF;
  signal GPIO_0_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_0_tri_i_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_0_tri_i_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_0_tri_i_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_0_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_0_tri_io_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_0_tri_io_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_0_tri_io_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_0_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_0_tri_o_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_0_tri_o_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_0_tri_o_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_0_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_0_tri_t_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_0_tri_t_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_0_tri_t_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_1_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_1_tri_i_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_1_tri_i_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_1_tri_i_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_1_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_1_tri_io_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_1_tri_io_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_1_tri_io_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_1_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_1_tri_o_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_1_tri_o_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_1_tri_o_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal GPIO_1_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal GPIO_1_tri_t_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal GPIO_1_tri_t_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal GPIO_1_tri_t_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Pmod_out_0_pin10_i : STD_LOGIC;
  signal Pmod_out_0_pin10_o : STD_LOGIC;
  signal Pmod_out_0_pin10_t : STD_LOGIC;
  signal Pmod_out_0_pin1_i : STD_LOGIC;
  signal Pmod_out_0_pin1_o : STD_LOGIC;
  signal Pmod_out_0_pin1_t : STD_LOGIC;
  signal Pmod_out_0_pin2_i : STD_LOGIC;
  signal Pmod_out_0_pin2_o : STD_LOGIC;
  signal Pmod_out_0_pin2_t : STD_LOGIC;
  signal Pmod_out_0_pin3_i : STD_LOGIC;
  signal Pmod_out_0_pin3_o : STD_LOGIC;
  signal Pmod_out_0_pin3_t : STD_LOGIC;
  signal Pmod_out_0_pin4_i : STD_LOGIC;
  signal Pmod_out_0_pin4_o : STD_LOGIC;
  signal Pmod_out_0_pin4_t : STD_LOGIC;
  signal Pmod_out_0_pin7_i : STD_LOGIC;
  signal Pmod_out_0_pin7_o : STD_LOGIC;
  signal Pmod_out_0_pin7_t : STD_LOGIC;
  signal Pmod_out_0_pin8_i : STD_LOGIC;
  signal Pmod_out_0_pin8_o : STD_LOGIC;
  signal Pmod_out_0_pin8_t : STD_LOGIC;
  signal Pmod_out_0_pin9_i : STD_LOGIC;
  signal Pmod_out_0_pin9_o : STD_LOGIC;
  signal Pmod_out_0_pin9_t : STD_LOGIC;
  signal Pmod_out_1_pin10_i : STD_LOGIC;
  signal Pmod_out_1_pin10_o : STD_LOGIC;
  signal Pmod_out_1_pin10_t : STD_LOGIC;
  signal Pmod_out_1_pin1_i : STD_LOGIC;
  signal Pmod_out_1_pin1_o : STD_LOGIC;
  signal Pmod_out_1_pin1_t : STD_LOGIC;
  signal Pmod_out_1_pin2_i : STD_LOGIC;
  signal Pmod_out_1_pin2_o : STD_LOGIC;
  signal Pmod_out_1_pin2_t : STD_LOGIC;
  signal Pmod_out_1_pin3_i : STD_LOGIC;
  signal Pmod_out_1_pin3_o : STD_LOGIC;
  signal Pmod_out_1_pin3_t : STD_LOGIC;
  signal Pmod_out_1_pin4_i : STD_LOGIC;
  signal Pmod_out_1_pin4_o : STD_LOGIC;
  signal Pmod_out_1_pin4_t : STD_LOGIC;
  signal Pmod_out_1_pin7_i : STD_LOGIC;
  signal Pmod_out_1_pin7_o : STD_LOGIC;
  signal Pmod_out_1_pin7_t : STD_LOGIC;
  signal Pmod_out_1_pin8_i : STD_LOGIC;
  signal Pmod_out_1_pin8_o : STD_LOGIC;
  signal Pmod_out_1_pin8_t : STD_LOGIC;
  signal Pmod_out_1_pin9_i : STD_LOGIC;
  signal Pmod_out_1_pin9_o : STD_LOGIC;
  signal Pmod_out_1_pin9_t : STD_LOGIC;
  signal cam_gpio_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cam_gpio_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cam_gpio_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cam_gpio_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cam_iic_scl_i : STD_LOGIC;
  signal cam_iic_scl_o : STD_LOGIC;
  signal cam_iic_scl_t : STD_LOGIC;
  signal cam_iic_sda_i : STD_LOGIC;
  signal cam_iic_sda_o : STD_LOGIC;
  signal cam_iic_sda_t : STD_LOGIC;
  signal echo_in_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal echo_in_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal echo_in_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal echo_in_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal trigger_out_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal trigger_out_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal trigger_out_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal trigger_out_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
begin
GPIO_0_tri_iobuf_0: component IOBUF
     port map (
      I => GPIO_0_tri_o_0(0),
      IO => GPIO_0_tri_io(0),
      O => GPIO_0_tri_i_0(0),
      T => GPIO_0_tri_t_0(0)
    );
GPIO_0_tri_iobuf_1: component IOBUF
     port map (
      I => GPIO_0_tri_o_1(1),
      IO => GPIO_0_tri_io(1),
      O => GPIO_0_tri_i_1(1),
      T => GPIO_0_tri_t_1(1)
    );
GPIO_0_tri_iobuf_2: component IOBUF
     port map (
      I => GPIO_0_tri_o_2(2),
      IO => GPIO_0_tri_io(2),
      O => GPIO_0_tri_i_2(2),
      T => GPIO_0_tri_t_2(2)
    );
GPIO_0_tri_iobuf_3: component IOBUF
     port map (
      I => GPIO_0_tri_o_3(3),
      IO => GPIO_0_tri_io(3),
      O => GPIO_0_tri_i_3(3),
      T => GPIO_0_tri_t_3(3)
    );
GPIO_1_tri_iobuf_0: component IOBUF
     port map (
      I => GPIO_1_tri_o_0(0),
      IO => GPIO_1_tri_io(0),
      O => GPIO_1_tri_i_0(0),
      T => GPIO_1_tri_t_0(0)
    );
GPIO_1_tri_iobuf_1: component IOBUF
     port map (
      I => GPIO_1_tri_o_1(1),
      IO => GPIO_1_tri_io(1),
      O => GPIO_1_tri_i_1(1),
      T => GPIO_1_tri_t_1(1)
    );
GPIO_1_tri_iobuf_2: component IOBUF
     port map (
      I => GPIO_1_tri_o_2(2),
      IO => GPIO_1_tri_io(2),
      O => GPIO_1_tri_i_2(2),
      T => GPIO_1_tri_t_2(2)
    );
GPIO_1_tri_iobuf_3: component IOBUF
     port map (
      I => GPIO_1_tri_o_3(3),
      IO => GPIO_1_tri_io(3),
      O => GPIO_1_tri_i_3(3),
      T => GPIO_1_tri_t_3(3)
    );
Pmod_out_0_pin10_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin10_o,
      IO => Pmod_out_0_pin10_io,
      O => Pmod_out_0_pin10_i,
      T => Pmod_out_0_pin10_t
    );
Pmod_out_0_pin1_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin1_o,
      IO => Pmod_out_0_pin1_io,
      O => Pmod_out_0_pin1_i,
      T => Pmod_out_0_pin1_t
    );
Pmod_out_0_pin2_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin2_o,
      IO => Pmod_out_0_pin2_io,
      O => Pmod_out_0_pin2_i,
      T => Pmod_out_0_pin2_t
    );
Pmod_out_0_pin3_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin3_o,
      IO => Pmod_out_0_pin3_io,
      O => Pmod_out_0_pin3_i,
      T => Pmod_out_0_pin3_t
    );
Pmod_out_0_pin4_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin4_o,
      IO => Pmod_out_0_pin4_io,
      O => Pmod_out_0_pin4_i,
      T => Pmod_out_0_pin4_t
    );
Pmod_out_0_pin7_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin7_o,
      IO => Pmod_out_0_pin7_io,
      O => Pmod_out_0_pin7_i,
      T => Pmod_out_0_pin7_t
    );
Pmod_out_0_pin8_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin8_o,
      IO => Pmod_out_0_pin8_io,
      O => Pmod_out_0_pin8_i,
      T => Pmod_out_0_pin8_t
    );
Pmod_out_0_pin9_iobuf: component IOBUF
     port map (
      I => Pmod_out_0_pin9_o,
      IO => Pmod_out_0_pin9_io,
      O => Pmod_out_0_pin9_i,
      T => Pmod_out_0_pin9_t
    );
Pmod_out_1_pin10_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin10_o,
      IO => Pmod_out_1_pin10_io,
      O => Pmod_out_1_pin10_i,
      T => Pmod_out_1_pin10_t
    );
Pmod_out_1_pin1_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin1_o,
      IO => Pmod_out_1_pin1_io,
      O => Pmod_out_1_pin1_i,
      T => Pmod_out_1_pin1_t
    );
Pmod_out_1_pin2_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin2_o,
      IO => Pmod_out_1_pin2_io,
      O => Pmod_out_1_pin2_i,
      T => Pmod_out_1_pin2_t
    );
Pmod_out_1_pin3_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin3_o,
      IO => Pmod_out_1_pin3_io,
      O => Pmod_out_1_pin3_i,
      T => Pmod_out_1_pin3_t
    );
Pmod_out_1_pin4_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin4_o,
      IO => Pmod_out_1_pin4_io,
      O => Pmod_out_1_pin4_i,
      T => Pmod_out_1_pin4_t
    );
Pmod_out_1_pin7_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin7_o,
      IO => Pmod_out_1_pin7_io,
      O => Pmod_out_1_pin7_i,
      T => Pmod_out_1_pin7_t
    );
Pmod_out_1_pin8_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin8_o,
      IO => Pmod_out_1_pin8_io,
      O => Pmod_out_1_pin8_i,
      T => Pmod_out_1_pin8_t
    );
Pmod_out_1_pin9_iobuf: component IOBUF
     port map (
      I => Pmod_out_1_pin9_o,
      IO => Pmod_out_1_pin9_io,
      O => Pmod_out_1_pin9_i,
      T => Pmod_out_1_pin9_t
    );
cam_gpio_tri_iobuf_0: component IOBUF
     port map (
      I => cam_gpio_tri_o_0(0),
      IO => cam_gpio_tri_io(0),
      O => cam_gpio_tri_i_0(0),
      T => cam_gpio_tri_t_0(0)
    );
cam_iic_scl_iobuf: component IOBUF
     port map (
      I => cam_iic_scl_o,
      IO => cam_iic_scl_io,
      O => cam_iic_scl_i,
      T => cam_iic_scl_t
    );
cam_iic_sda_iobuf: component IOBUF
     port map (
      I => cam_iic_sda_o,
      IO => cam_iic_sda_io,
      O => cam_iic_sda_i,
      T => cam_iic_sda_t
    );
echo_in_tri_iobuf_0: component IOBUF
     port map (
      I => echo_in_tri_o_0(0),
      IO => echo_in_tri_io(0),
      O => echo_in_tri_i_0(0),
      T => echo_in_tri_t_0(0)
    );
system_i: component system
     port map (
      DDR_addr(14 downto 0) => DDR_addr(14 downto 0),
      DDR_ba(2 downto 0) => DDR_ba(2 downto 0),
      DDR_cas_n => DDR_cas_n,
      DDR_ck_n => DDR_ck_n,
      DDR_ck_p => DDR_ck_p,
      DDR_cke => DDR_cke,
      DDR_cs_n => DDR_cs_n,
      DDR_dm(3 downto 0) => DDR_dm(3 downto 0),
      DDR_dq(31 downto 0) => DDR_dq(31 downto 0),
      DDR_dqs_n(3 downto 0) => DDR_dqs_n(3 downto 0),
      DDR_dqs_p(3 downto 0) => DDR_dqs_p(3 downto 0),
      DDR_odt => DDR_odt,
      DDR_ras_n => DDR_ras_n,
      DDR_reset_n => DDR_reset_n,
      DDR_we_n => DDR_we_n,
      FIXED_IO_ddr_vrn => FIXED_IO_ddr_vrn,
      FIXED_IO_ddr_vrp => FIXED_IO_ddr_vrp,
      FIXED_IO_mio(53 downto 0) => FIXED_IO_mio(53 downto 0),
      FIXED_IO_ps_clk => FIXED_IO_ps_clk,
      FIXED_IO_ps_porb => FIXED_IO_ps_porb,
      FIXED_IO_ps_srstb => FIXED_IO_ps_srstb,
      GPIO_0_tri_i(3) => GPIO_0_tri_i_3(3),
      GPIO_0_tri_i(2) => GPIO_0_tri_i_2(2),
      GPIO_0_tri_i(1) => GPIO_0_tri_i_1(1),
      GPIO_0_tri_i(0) => GPIO_0_tri_i_0(0),
      GPIO_0_tri_o(3) => GPIO_0_tri_o_3(3),
      GPIO_0_tri_o(2) => GPIO_0_tri_o_2(2),
      GPIO_0_tri_o(1) => GPIO_0_tri_o_1(1),
      GPIO_0_tri_o(0) => GPIO_0_tri_o_0(0),
      GPIO_0_tri_t(3) => GPIO_0_tri_t_3(3),
      GPIO_0_tri_t(2) => GPIO_0_tri_t_2(2),
      GPIO_0_tri_t(1) => GPIO_0_tri_t_1(1),
      GPIO_0_tri_t(0) => GPIO_0_tri_t_0(0),
      GPIO_1_tri_i(3) => GPIO_1_tri_i_3(3),
      GPIO_1_tri_i(2) => GPIO_1_tri_i_2(2),
      GPIO_1_tri_i(1) => GPIO_1_tri_i_1(1),
      GPIO_1_tri_i(0) => GPIO_1_tri_i_0(0),
      GPIO_1_tri_o(3) => GPIO_1_tri_o_3(3),
      GPIO_1_tri_o(2) => GPIO_1_tri_o_2(2),
      GPIO_1_tri_o(1) => GPIO_1_tri_o_1(1),
      GPIO_1_tri_o(0) => GPIO_1_tri_o_0(0),
      GPIO_1_tri_t(3) => GPIO_1_tri_t_3(3),
      GPIO_1_tri_t(2) => GPIO_1_tri_t_2(2),
      GPIO_1_tri_t(1) => GPIO_1_tri_t_1(1),
      GPIO_1_tri_t(0) => GPIO_1_tri_t_0(0),
      Pmod_out_0_pin10_i => Pmod_out_0_pin10_i,
      Pmod_out_0_pin10_o => Pmod_out_0_pin10_o,
      Pmod_out_0_pin10_t => Pmod_out_0_pin10_t,
      Pmod_out_0_pin1_i => Pmod_out_0_pin1_i,
      Pmod_out_0_pin1_o => Pmod_out_0_pin1_o,
      Pmod_out_0_pin1_t => Pmod_out_0_pin1_t,
      Pmod_out_0_pin2_i => Pmod_out_0_pin2_i,
      Pmod_out_0_pin2_o => Pmod_out_0_pin2_o,
      Pmod_out_0_pin2_t => Pmod_out_0_pin2_t,
      Pmod_out_0_pin3_i => Pmod_out_0_pin3_i,
      Pmod_out_0_pin3_o => Pmod_out_0_pin3_o,
      Pmod_out_0_pin3_t => Pmod_out_0_pin3_t,
      Pmod_out_0_pin4_i => Pmod_out_0_pin4_i,
      Pmod_out_0_pin4_o => Pmod_out_0_pin4_o,
      Pmod_out_0_pin4_t => Pmod_out_0_pin4_t,
      Pmod_out_0_pin7_i => Pmod_out_0_pin7_i,
      Pmod_out_0_pin7_o => Pmod_out_0_pin7_o,
      Pmod_out_0_pin7_t => Pmod_out_0_pin7_t,
      Pmod_out_0_pin8_i => Pmod_out_0_pin8_i,
      Pmod_out_0_pin8_o => Pmod_out_0_pin8_o,
      Pmod_out_0_pin8_t => Pmod_out_0_pin8_t,
      Pmod_out_0_pin9_i => Pmod_out_0_pin9_i,
      Pmod_out_0_pin9_o => Pmod_out_0_pin9_o,
      Pmod_out_0_pin9_t => Pmod_out_0_pin9_t,
      Pmod_out_1_pin10_i => Pmod_out_1_pin10_i,
      Pmod_out_1_pin10_o => Pmod_out_1_pin10_o,
      Pmod_out_1_pin10_t => Pmod_out_1_pin10_t,
      Pmod_out_1_pin1_i => Pmod_out_1_pin1_i,
      Pmod_out_1_pin1_o => Pmod_out_1_pin1_o,
      Pmod_out_1_pin1_t => Pmod_out_1_pin1_t,
      Pmod_out_1_pin2_i => Pmod_out_1_pin2_i,
      Pmod_out_1_pin2_o => Pmod_out_1_pin2_o,
      Pmod_out_1_pin2_t => Pmod_out_1_pin2_t,
      Pmod_out_1_pin3_i => Pmod_out_1_pin3_i,
      Pmod_out_1_pin3_o => Pmod_out_1_pin3_o,
      Pmod_out_1_pin3_t => Pmod_out_1_pin3_t,
      Pmod_out_1_pin4_i => Pmod_out_1_pin4_i,
      Pmod_out_1_pin4_o => Pmod_out_1_pin4_o,
      Pmod_out_1_pin4_t => Pmod_out_1_pin4_t,
      Pmod_out_1_pin7_i => Pmod_out_1_pin7_i,
      Pmod_out_1_pin7_o => Pmod_out_1_pin7_o,
      Pmod_out_1_pin7_t => Pmod_out_1_pin7_t,
      Pmod_out_1_pin8_i => Pmod_out_1_pin8_i,
      Pmod_out_1_pin8_o => Pmod_out_1_pin8_o,
      Pmod_out_1_pin8_t => Pmod_out_1_pin8_t,
      Pmod_out_1_pin9_i => Pmod_out_1_pin9_i,
      Pmod_out_1_pin9_o => Pmod_out_1_pin9_o,
      Pmod_out_1_pin9_t => Pmod_out_1_pin9_t,
      cam_gpio_tri_i(0) => cam_gpio_tri_i_0(0),
      cam_gpio_tri_o(0) => cam_gpio_tri_o_0(0),
      cam_gpio_tri_t(0) => cam_gpio_tri_t_0(0),
      cam_iic_scl_i => cam_iic_scl_i,
      cam_iic_scl_o => cam_iic_scl_o,
      cam_iic_scl_t => cam_iic_scl_t,
      cam_iic_sda_i => cam_iic_sda_i,
      cam_iic_sda_o => cam_iic_sda_o,
      cam_iic_sda_t => cam_iic_sda_t,
      dphy_clk_lp_n => dphy_clk_lp_n,
      dphy_clk_lp_p => dphy_clk_lp_p,
      dphy_data_hs_n(1 downto 0) => dphy_data_hs_n(1 downto 0),
      dphy_data_hs_p(1 downto 0) => dphy_data_hs_p(1 downto 0),
      dphy_data_lp_n(1 downto 0) => dphy_data_lp_n(1 downto 0),
      dphy_data_lp_p(1 downto 0) => dphy_data_lp_p(1 downto 0),
      dphy_hs_clock_clk_n => dphy_hs_clock_clk_n,
      dphy_hs_clock_clk_p => dphy_hs_clock_clk_p,
      echo_in_tri_i(0) => echo_in_tri_i_0(0),
      echo_in_tri_o(0) => echo_in_tri_o_0(0),
      echo_in_tri_t(0) => echo_in_tri_t_0(0),
      hdmi_tx_clk_n => hdmi_tx_clk_n,
      hdmi_tx_clk_p => hdmi_tx_clk_p,
      hdmi_tx_data_n(2 downto 0) => hdmi_tx_data_n(2 downto 0),
      hdmi_tx_data_p(2 downto 0) => hdmi_tx_data_p(2 downto 0),
      trigger_out_tri_i(0) => trigger_out_tri_i_0(0),
      trigger_out_tri_o(0) => trigger_out_tri_o_0(0),
      trigger_out_tri_t(0) => trigger_out_tri_t_0(0)
    );
trigger_out_tri_iobuf_0: component IOBUF
     port map (
      I => trigger_out_tri_o_0(0),
      IO => trigger_out_tri_io(0),
      O => trigger_out_tri_i_0(0),
      T => trigger_out_tri_t_0(0)
    );
end STRUCTURE;
