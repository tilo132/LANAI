-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Tue Dec  1 12:26:46 2026
-- Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_LOGIC_DUT_0_0/lanai_bd_LOGIC_DUT_0_0_sim_netlist.vhdl
-- Design      : lanai_bd_LOGIC_DUT_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT_0_0_Configuration_rsvd is
  port (
    Delay_out1 : out STD_LOGIC_VECTOR ( 9 downto 0 );
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 18 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_LOGIC_DUT_0_0_Configuration_rsvd : entity is "Configuration_rsvd";
end lanai_bd_LOGIC_DUT_0_0_Configuration_rsvd;

architecture STRUCTURE of lanai_bd_LOGIC_DUT_0_0_Configuration_rsvd is
  signal \Delay_out1_1[0]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[0]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[0]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[0]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[12]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[12]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[12]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[12]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[16]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[16]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[16]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[4]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[4]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[4]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[4]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[8]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[8]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[8]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1_1[8]_i_5_n_0\ : STD_LOGIC;
  signal Delay_out1_1_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \Delay_out1_1_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_1_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_10_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_11_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_12_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_13_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_15_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_16_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_17_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_18_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_20_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_21_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_22_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_23_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_24_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_25_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_26_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_27_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_3 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_6_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_7_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_8_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_0 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_1 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_2 : STD_LOGIC;
  signal Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_3 : STD_LOGIC;
  signal Enable_1 : STD_LOGIC;
  signal \NLW_Delay_out1_1_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_O_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_1_reg[8]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_1 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_14 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_19 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_2 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_3 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_4 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_5 : label is 35;
  attribute ADDER_THRESHOLD of Direct_Lookup_Table_n_D_1_out1_1_reg_i_9 : label is 35;
begin
\Delay_out1_1[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(3),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(3),
      O => \Delay_out1_1[0]_i_2_n_0\
    );
\Delay_out1_1[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(2),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(2),
      O => \Delay_out1_1[0]_i_3_n_0\
    );
\Delay_out1_1[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(1),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(1),
      O => \Delay_out1_1[0]_i_4_n_0\
    );
\Delay_out1_1[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(0),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(0),
      O => \Delay_out1_1[0]_i_5_n_0\
    );
\Delay_out1_1[12]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(15),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(15),
      O => \Delay_out1_1[12]_i_2_n_0\
    );
\Delay_out1_1[12]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(14),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(14),
      O => \Delay_out1_1[12]_i_3_n_0\
    );
\Delay_out1_1[12]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(13),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(13),
      O => \Delay_out1_1[12]_i_4_n_0\
    );
\Delay_out1_1[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(12),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(12),
      O => \Delay_out1_1[12]_i_5_n_0\
    );
\Delay_out1_1[16]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(18),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(18),
      O => \Delay_out1_1[16]_i_2_n_0\
    );
\Delay_out1_1[16]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(17),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(17),
      O => \Delay_out1_1[16]_i_3_n_0\
    );
\Delay_out1_1[16]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(16),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(16),
      O => \Delay_out1_1[16]_i_4_n_0\
    );
\Delay_out1_1[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(7),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(7),
      O => \Delay_out1_1[4]_i_2_n_0\
    );
\Delay_out1_1[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(6),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(6),
      O => \Delay_out1_1[4]_i_3_n_0\
    );
\Delay_out1_1[4]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(5),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(5),
      O => \Delay_out1_1[4]_i_4_n_0\
    );
\Delay_out1_1[4]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(4),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(4),
      O => \Delay_out1_1[4]_i_5_n_0\
    );
\Delay_out1_1[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(11),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(11),
      O => \Delay_out1_1[8]_i_2_n_0\
    );
\Delay_out1_1[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(10),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(10),
      O => \Delay_out1_1[8]_i_3_n_0\
    );
\Delay_out1_1[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(9),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(9),
      O => \Delay_out1_1[8]_i_4_n_0\
    );
\Delay_out1_1[8]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \out\(8),
      I1 => Enable_1,
      I2 => Delay_out1_1_reg(8),
      O => \Delay_out1_1[8]_i_5_n_0\
    );
\Delay_out1_1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[0]_i_1_n_7\,
      Q => Delay_out1_1_reg(0)
    );
\Delay_out1_1_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \Delay_out1_1_reg[0]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[0]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[0]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(3 downto 0),
      O(3) => \Delay_out1_1_reg[0]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[0]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[0]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[0]_i_1_n_7\,
      S(3) => \Delay_out1_1[0]_i_2_n_0\,
      S(2) => \Delay_out1_1[0]_i_3_n_0\,
      S(1) => \Delay_out1_1[0]_i_4_n_0\,
      S(0) => \Delay_out1_1[0]_i_5_n_0\
    );
\Delay_out1_1_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[8]_i_1_n_5\,
      Q => Delay_out1_1_reg(10)
    );
\Delay_out1_1_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[8]_i_1_n_4\,
      Q => Delay_out1_1_reg(11)
    );
\Delay_out1_1_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[12]_i_1_n_7\,
      Q => Delay_out1_1_reg(12)
    );
\Delay_out1_1_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[8]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[12]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[12]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[12]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(15 downto 12),
      O(3) => \Delay_out1_1_reg[12]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[12]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[12]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[12]_i_1_n_7\,
      S(3) => \Delay_out1_1[12]_i_2_n_0\,
      S(2) => \Delay_out1_1[12]_i_3_n_0\,
      S(1) => \Delay_out1_1[12]_i_4_n_0\,
      S(0) => \Delay_out1_1[12]_i_5_n_0\
    );
\Delay_out1_1_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[12]_i_1_n_6\,
      Q => Delay_out1_1_reg(13)
    );
\Delay_out1_1_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[12]_i_1_n_5\,
      Q => Delay_out1_1_reg(14)
    );
\Delay_out1_1_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[12]_i_1_n_4\,
      Q => Delay_out1_1_reg(15)
    );
\Delay_out1_1_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[16]_i_1_n_7\,
      Q => Delay_out1_1_reg(16)
    );
\Delay_out1_1_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[12]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[16]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[16]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[16]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Delay_out1_1_reg(18 downto 16),
      O(3) => \Delay_out1_1_reg[16]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[16]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[16]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[16]_i_1_n_7\,
      S(3) => Delay_out1_1_reg(19),
      S(2) => \Delay_out1_1[16]_i_2_n_0\,
      S(1) => \Delay_out1_1[16]_i_3_n_0\,
      S(0) => \Delay_out1_1[16]_i_4_n_0\
    );
\Delay_out1_1_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[16]_i_1_n_6\,
      Q => Delay_out1_1_reg(17)
    );
\Delay_out1_1_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[16]_i_1_n_5\,
      Q => Delay_out1_1_reg(18)
    );
\Delay_out1_1_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[16]_i_1_n_4\,
      Q => Delay_out1_1_reg(19)
    );
\Delay_out1_1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[0]_i_1_n_6\,
      Q => Delay_out1_1_reg(1)
    );
\Delay_out1_1_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[20]_i_1_n_7\,
      Q => Delay_out1_1_reg(20)
    );
\Delay_out1_1_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[16]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[20]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[20]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[20]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Delay_out1_1_reg[20]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[20]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[20]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[20]_i_1_n_7\,
      S(3 downto 0) => Delay_out1_1_reg(23 downto 20)
    );
\Delay_out1_1_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[20]_i_1_n_6\,
      Q => Delay_out1_1_reg(21)
    );
\Delay_out1_1_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[20]_i_1_n_5\,
      Q => Delay_out1_1_reg(22)
    );
\Delay_out1_1_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[20]_i_1_n_4\,
      Q => Delay_out1_1_reg(23)
    );
\Delay_out1_1_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[24]_i_1_n_7\,
      Q => Delay_out1_1_reg(24)
    );
\Delay_out1_1_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[20]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[24]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[24]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[24]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Delay_out1_1_reg[24]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[24]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[24]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[24]_i_1_n_7\,
      S(3 downto 0) => Delay_out1_1_reg(27 downto 24)
    );
\Delay_out1_1_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[24]_i_1_n_6\,
      Q => Delay_out1_1_reg(25)
    );
\Delay_out1_1_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[24]_i_1_n_5\,
      Q => Delay_out1_1_reg(26)
    );
\Delay_out1_1_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[24]_i_1_n_4\,
      Q => Delay_out1_1_reg(27)
    );
\Delay_out1_1_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[28]_i_1_n_7\,
      Q => Delay_out1_1_reg(28)
    );
\Delay_out1_1_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[24]_i_1_n_0\,
      CO(3) => \NLW_Delay_out1_1_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \Delay_out1_1_reg[28]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[28]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Delay_out1_1_reg[28]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[28]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[28]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[28]_i_1_n_7\,
      S(3 downto 0) => Delay_out1_1_reg(31 downto 28)
    );
\Delay_out1_1_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[28]_i_1_n_6\,
      Q => Delay_out1_1_reg(29)
    );
\Delay_out1_1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[0]_i_1_n_5\,
      Q => Delay_out1_1_reg(2)
    );
\Delay_out1_1_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[28]_i_1_n_5\,
      Q => Delay_out1_1_reg(30)
    );
\Delay_out1_1_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[28]_i_1_n_4\,
      Q => Delay_out1_1_reg(31)
    );
\Delay_out1_1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[0]_i_1_n_4\,
      Q => Delay_out1_1_reg(3)
    );
\Delay_out1_1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[4]_i_1_n_7\,
      Q => Delay_out1_1_reg(4)
    );
\Delay_out1_1_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[0]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[4]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[4]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[4]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(7 downto 4),
      O(3) => \Delay_out1_1_reg[4]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[4]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[4]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[4]_i_1_n_7\,
      S(3) => \Delay_out1_1[4]_i_2_n_0\,
      S(2) => \Delay_out1_1[4]_i_3_n_0\,
      S(1) => \Delay_out1_1[4]_i_4_n_0\,
      S(0) => \Delay_out1_1[4]_i_5_n_0\
    );
\Delay_out1_1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[4]_i_1_n_6\,
      Q => Delay_out1_1_reg(5)
    );
\Delay_out1_1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[4]_i_1_n_5\,
      Q => Delay_out1_1_reg(6)
    );
\Delay_out1_1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[4]_i_1_n_4\,
      Q => Delay_out1_1_reg(7)
    );
\Delay_out1_1_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[8]_i_1_n_7\,
      Q => Delay_out1_1_reg(8)
    );
\Delay_out1_1_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_1_reg[4]_i_1_n_0\,
      CO(3) => \Delay_out1_1_reg[8]_i_1_n_0\,
      CO(2) => \Delay_out1_1_reg[8]_i_1_n_1\,
      CO(1) => \Delay_out1_1_reg[8]_i_1_n_2\,
      CO(0) => \Delay_out1_1_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(11 downto 8),
      O(3) => \Delay_out1_1_reg[8]_i_1_n_4\,
      O(2) => \Delay_out1_1_reg[8]_i_1_n_5\,
      O(1) => \Delay_out1_1_reg[8]_i_1_n_6\,
      O(0) => \Delay_out1_1_reg[8]_i_1_n_7\,
      S(3) => \Delay_out1_1[8]_i_2_n_0\,
      S(2) => \Delay_out1_1[8]_i_3_n_0\,
      S(1) => \Delay_out1_1[8]_i_4_n_0\,
      S(0) => \Delay_out1_1[8]_i_5_n_0\
    );
\Delay_out1_1_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Delay_out1_1_reg[8]_i_1_n_6\,
      Q => Delay_out1_1_reg(9)
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_1: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_0,
      CO(3) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_CO_UNCONNECTED(3),
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_1_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Delay_out1_1_reg(30 downto 28),
      O(3 downto 0) => Delay_out1(9 downto 6),
      S(3 downto 0) => Delay_out1_1_reg(31 downto 28)
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(15),
      I1 => \out\(15),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_10_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(14),
      I1 => \out\(14),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_11_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(13),
      I1 => \out\(13),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_12_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(12),
      I1 => \out\(12),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_13_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_14: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(7 downto 4),
      O(3 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_O_UNCONNECTED(3 downto 0),
      S(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_20_n_0,
      S(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_21_n_0,
      S(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_22_n_0,
      S(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_23_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(11),
      I1 => \out\(11),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_15_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(10),
      I1 => \out\(10),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_16_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(9),
      I1 => \out\(9),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_17_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(8),
      I1 => \out\(8),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_18_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_19: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(3 downto 0),
      O(3 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_19_O_UNCONNECTED(3 downto 0),
      S(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_24_n_0,
      S(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_25_n_0,
      S(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_26_n_0,
      S(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_27_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_2: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_2_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(27 downto 24),
      O(3 downto 0) => Delay_out1(5 downto 2),
      S(3 downto 0) => Delay_out1_1_reg(27 downto 24)
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_20: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(7),
      I1 => \out\(7),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_20_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_21: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(6),
      I1 => \out\(6),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_21_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_22: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(5),
      I1 => \out\(5),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_22_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_23: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(4),
      I1 => \out\(4),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_23_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_24: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(3),
      I1 => \out\(3),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_24_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_25: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(2),
      I1 => \out\(2),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_25_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_26: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(1),
      I1 => \out\(1),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_26_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_27: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(0),
      I1 => \out\(0),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_27_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_3: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(23 downto 20),
      O(3 downto 2) => Delay_out1(1 downto 0),
      O(1 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_3_O_UNCONNECTED(1 downto 0),
      S(3 downto 0) => Delay_out1_1_reg(23 downto 20)
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(19 downto 16),
      O(3 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_4_O_UNCONNECTED(3 downto 0),
      S(3) => Delay_out1_1_reg(19),
      S(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_6_n_0,
      S(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_7_n_0,
      S(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_8_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_5: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(15 downto 12),
      O(3 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_5_O_UNCONNECTED(3 downto 0),
      S(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_10_n_0,
      S(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_11_n_0,
      S(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_12_n_0,
      S(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_13_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(18),
      I1 => \out\(18),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_6_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(17),
      I1 => \out\(17),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_7_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => Delay_out1_1_reg(16),
      I1 => \out\(16),
      I2 => Enable_1,
      O => Direct_Lookup_Table_n_D_1_out1_1_reg_i_8_n_0
    );
Direct_Lookup_Table_n_D_1_out1_1_reg_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => Direct_Lookup_Table_n_D_1_out1_1_reg_i_14_n_0,
      CO(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_0,
      CO(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_1,
      CO(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_2,
      CO(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_n_3,
      CYINIT => '0',
      DI(3 downto 0) => Delay_out1_1_reg(11 downto 8),
      O(3 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_i_9_O_UNCONNECTED(3 downto 0),
      S(3) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_15_n_0,
      S(2) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_16_n_0,
      S(1) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_17_n_0,
      S(0) => Direct_Lookup_Table_n_D_1_out1_1_reg_i_18_n_0
    );
Enable_1_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => enable,
      Q => Enable_1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT_0_0_LOGIC_DUT is
  port (
    sine : out STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    val : in STD_LOGIC_VECTOR ( 11 downto 0 );
    enable : in STD_LOGIC;
    reset : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_LOGIC_DUT_0_0_LOGIC_DUT : entity is "LOGIC_DUT";
end lanai_bd_LOGIC_DUT_0_0_LOGIC_DUT;

architecture STRUCTURE of lanai_bd_LOGIC_DUT_0_0_LOGIC_DUT is
  signal Direct_Lookup_Table_n_D_out1_1_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal sel : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_CASCADEOUTA_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_CASCADEOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_INJECTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_INJECTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_CASCADEOUTA_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_CASCADEOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_INJECTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_INJECTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 3 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 8192;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "lanai_bd_LOGIC_DUT_0_0/inst/Direct_Lookup_Table_n_D_1_out1_1_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "NONE";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "RAM_SP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 1023;
  attribute ram_offset : integer;
  attribute ram_offset of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 7;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 77824;
  attribute RTL_RAM_NAME of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is "lanai_bd_LOGIC_DUT_0_0/inst/Direct_Lookup_Table_n_D_out1_1_reg_0";
  attribute RTL_RAM_STYLE of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is "NONE";
  attribute RTL_RAM_TYPE of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is "RAM_SP";
  attribute ram_addr_begin of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 0;
  attribute ram_addr_end of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 4095;
  attribute ram_offset of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 0;
  attribute ram_slice_begin of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 0;
  attribute ram_slice_end of Direct_Lookup_Table_n_D_out1_1_reg_0 : label is 7;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 77824;
  attribute RTL_RAM_NAME of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is "lanai_bd_LOGIC_DUT_0_0/inst/Direct_Lookup_Table_n_D_out1_1_reg_1";
  attribute RTL_RAM_STYLE of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is "NONE";
  attribute RTL_RAM_TYPE of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is "RAM_SP";
  attribute ram_addr_begin of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 0;
  attribute ram_addr_end of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 4095;
  attribute ram_offset of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 0;
  attribute ram_slice_begin of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 8;
  attribute ram_slice_end of Direct_Lookup_Table_n_D_out1_1_reg_1 : label is 15;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is "p0_d3";
  attribute METHODOLOGY_DRC_VIOS of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 77824;
  attribute RTL_RAM_NAME of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is "lanai_bd_LOGIC_DUT_0_0/inst/Direct_Lookup_Table_n_D_out1_1_reg_2";
  attribute RTL_RAM_STYLE of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is "NONE";
  attribute RTL_RAM_TYPE of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is "RAM_SP";
  attribute ram_addr_begin of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 0;
  attribute ram_addr_end of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 4095;
  attribute ram_offset of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 0;
  attribute ram_slice_begin of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 16;
  attribute ram_slice_end of Direct_Lookup_Table_n_D_out1_1_reg_2 : label is 18;
begin
Direct_Lookup_Table_n_D_1_out1_1_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"008B008A008A0089008800870087008600850084008300830082008100800080",
      INIT_01 => X"00980097009600950095009400930092009100910090008F008E008E008D008C",
      INIT_02 => X"00A400A300A200A200A100A0009F009E009E009D009C009B009B009A00990098",
      INIT_03 => X"00B000AF00AE00AD00AD00AC00AB00AA00AA00A900A800A700A700A600A500A5",
      INIT_04 => X"00BB00BA00BA00B900B800B700B700B600B500B500B400B300B200B200B100B0",
      INIT_05 => X"00C600C500C400C400C300C200C200C100C000C000BF00BE00BE00BD00BC00BC",
      INIT_06 => X"00D000CF00CF00CE00CD00CD00CC00CB00CB00CA00CA00C900C800C800C700C6",
      INIT_07 => X"00D900D900D800D700D700D600D600D500D500D400D300D300D200D200D100D0",
      INIT_08 => X"00E200E100E100E000E000DF00DE00DE00DD00DD00DC00DC00DB00DB00DA00DA",
      INIT_09 => X"00E900E900E800E800E700E700E600E600E500E500E400E400E400E300E300E2",
      INIT_0A => X"00F000EF00EF00EE00EE00EE00ED00ED00EC00EC00EC00EB00EB00EA00EA00EA",
      INIT_0B => X"00F500F500F400F400F400F300F300F300F200F200F200F100F100F100F000F0",
      INIT_0C => X"00F900F900F900F900F800F800F800F800F700F700F700F600F600F600F600F5",
      INIT_0D => X"00FC00FC00FC00FC00FC00FC00FB00FB00FB00FB00FB00FA00FA00FA00FA00FA",
      INIT_0E => X"00FE00FE00FE00FE00FE00FE00FE00FE00FE00FD00FD00FD00FD00FD00FD00FD",
      INIT_0F => X"00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FE00FE",
      INIT_10 => X"00FE00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF",
      INIT_11 => X"00FD00FD00FD00FD00FD00FD00FE00FE00FE00FE00FE00FE00FE00FE00FE00FE",
      INIT_12 => X"00FA00FA00FA00FA00FB00FB00FB00FB00FB00FC00FC00FC00FC00FC00FC00FD",
      INIT_13 => X"00F600F600F600F600F700F700F700F800F800F800F800F900F900F900F900FA",
      INIT_14 => X"00F000F100F100F100F200F200F200F300F300F300F400F400F400F500F500F5",
      INIT_15 => X"00EA00EA00EB00EB00EC00EC00EC00ED00ED00EE00EE00EE00EF00EF00F000F0",
      INIT_16 => X"00E300E300E400E400E400E500E500E600E600E700E700E800E800E900E900EA",
      INIT_17 => X"00DA00DB00DB00DC00DC00DD00DD00DE00DE00DF00E000E000E100E100E200E2",
      INIT_18 => X"00D100D200D200D300D300D400D500D500D600D600D700D700D800D900D900DA",
      INIT_19 => X"00C700C800C800C900CA00CA00CB00CB00CC00CD00CD00CE00CF00CF00D000D0",
      INIT_1A => X"00BC00BD00BE00BE00BF00C000C000C100C200C200C300C400C400C500C600C6",
      INIT_1B => X"00B100B200B200B300B400B500B500B600B700B700B800B900BA00BA00BB00BC",
      INIT_1C => X"00A500A600A700A700A800A900AA00AA00AB00AC00AD00AD00AE00AF00B000B0",
      INIT_1D => X"0099009A009B009B009C009D009E009E009F00A000A100A200A200A300A400A5",
      INIT_1E => X"008D008E008E008F009000910091009200930094009500950096009700980098",
      INIT_1F => X"008000810082008300830084008500860087008700880089008A008A008B008C",
      INIT_20 => X"00740075007500760077007800780079007A007B007C007C007D007E007F0080",
      INIT_21 => X"006700680069006A006A006B006C006D006E006E006F00700071007100720073",
      INIT_22 => X"005B005C005D005D005E005F0060006100610062006300640064006500660067",
      INIT_23 => X"004F0050005100520052005300540055005500560057005800580059005A005A",
      INIT_24 => X"00440045004500460047004800480049004A004A004B004C004D004D004E004F",
      INIT_25 => X"0039003A003B003B003C003D003D003E003F003F004000410041004200430043",
      INIT_26 => X"002F003000300031003200320033003400340035003500360037003700380039",
      INIT_27 => X"0026002600270028002800290029002A002A002B002C002C002D002D002E002F",
      INIT_28 => X"001D001E001E001F001F00200021002100220022002300230024002400250025",
      INIT_29 => X"00160016001700170018001800190019001A001A001B001B001B001C001C001D",
      INIT_2A => X"000F001000100011001100110012001200130013001300140014001500150015",
      INIT_2B => X"000A000A000B000B000B000C000C000C000D000D000D000E000E000E000F000F",
      INIT_2C => X"000600060006000600070007000700070008000800080009000900090009000A",
      INIT_2D => X"0003000300030003000300030004000400040004000400050005000500050005",
      INIT_2E => X"0001000100010001000100010001000100010002000200020002000200020002",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000010001",
      INIT_30 => X"0001000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0002000200020002000200020001000100010001000100010001000100010001",
      INIT_32 => X"0005000500050005000400040004000400040003000300030003000300030002",
      INIT_33 => X"0009000900090009000800080008000700070007000700060006000600060005",
      INIT_34 => X"000F000E000E000E000D000D000D000C000C000C000B000B000B000A000A000A",
      INIT_35 => X"00150015001400140013001300130012001200110011001100100010000F000F",
      INIT_36 => X"001C001C001B001B001B001A001A001900190018001800170017001600160015",
      INIT_37 => X"0025002400240023002300220022002100210020001F001F001E001E001D001D",
      INIT_38 => X"002E002D002D002C002C002B002A002A00290029002800280027002600260025",
      INIT_39 => X"00380037003700360035003500340034003300320032003100300030002F002F",
      INIT_3A => X"00430042004100410040003F003F003E003D003D003C003B003B003A00390039",
      INIT_3B => X"004E004D004D004C004B004A004A004900480048004700460045004500440043",
      INIT_3C => X"005A0059005800580057005600550055005400530052005200510050004F004F",
      INIT_3D => X"006600650064006400630062006100610060005F005E005D005D005C005B005A",
      INIT_3E => X"0072007100710070006F006E006E006D006C006B006A006A0069006800670067",
      INIT_3F => X"007F007E007D007C007C007B007A007900780078007700760075007500740073",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 4) => sel(9 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0000000011111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 8) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOADO_UNCONNECTED(15 downto 8),
      DOADO(7 downto 0) => sine(7 downto 0),
      DOBDO(15 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => clk_enable,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
Direct_Lookup_Table_n_D_out1_1_reg_0: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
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
      INIT_00 => X"A5A4A3A2A1A09F9E9D9B9A999897969594939291908F8E8D8C8B898887868584",
      INIT_01 => X"C9C8C7C6C5C3C2C1C0BFBEBDBBBAB9B8B7B6B5B4B2B1B0AFAEADACABAAA9A7A6",
      INIT_02 => X"EFEEECEBEAE9E8E6E5E4E3E2E0DFDEDDDCDBD9D8D7D6D5D4D2D1D0CFCECDCBCA",
      INIT_03 => X"1715141312100F0E0C0B0A0907060504020100FFFEFCFBFAF9F7F6F5F4F2F1F0",
      INIT_04 => X"403F3E3C3B3A383736343332302F2E2D2B2A29272625232221201E1D1C1A1918",
      INIT_05 => X"6C6B6A686765646361605E5D5C5A595856555352514F4E4D4B4A494746444342",
      INIT_06 => X"9B999896959392918F8E8C8B898886858382807F7E7C7B797876757472716F6E",
      INIT_07 => X"CCCAC9C7C5C4C2C1BFBEBCBBB9B8B6B5B3B1B0AEADABAAA8A7A5A4A2A19F9E9C",
      INIT_08 => X"FFFEFCFAF9F7F5F4F2F0EFEDECEAE8E7E5E3E2E0DFDDDCDAD8D7D5D4D2D0CFCD",
      INIT_09 => X"353432302E2D2B2928262422211F1D1C1A1817151311100E0C0B090706040201",
      INIT_0A => X"6E6C6B6967656362605E5C5A5957555351504E4C4A4947454342403E3C3B3937",
      INIT_0B => X"AAA8A7A5A3A19F9D9B9997959392908E8C8A88868483817F7D7B797876747270",
      INIT_0C => X"EAE8E6E4E1DFDDDBD9D7D5D3D1D0CECCCAC8C6C4C2C0BEBCBAB8B6B4B2B0AEAC",
      INIT_0D => X"2C2A282624221F1D1B19171513110F0D0A0806040200FEFCFAF8F6F4F2F0EEEC",
      INIT_0E => X"72706E6B69676563605E5C5A585553514F4D4A484644423F3D3B39373533302E",
      INIT_0F => X"BCBAB7B5B3B0AEACA9A7A5A2A09E9B99979492908D8B89878482807E7B797774",
      INIT_10 => X"0A07050200FDFBF8F6F3F1EFECEAE7E5E2E0DEDBD9D6D4D1CFCDCAC8C6C3C1BE",
      INIT_11 => X"5C595654514E4C494744423F3C3A373532302D2A282523201E1B191614110F0C",
      INIT_12 => X"B2AFACA9A7A4A19E9C999694918E8B898683817E7B797673716E6B696663615E",
      INIT_13 => X"0C09070401FEFBF8F5F2F0EDEAE7E4E1DEDCD9D6D3D0CECBC8C5C2C0BDBAB7B4",
      INIT_14 => X"6C696663605D5A5754514E4A4744413E3C393633302D2A2724211E1B1815120F",
      INIT_15 => X"D0CDCAC7C4C0BDBAB7B4B0ADAAA7A4A19E9A9794918E8B8885817E7B7875726F",
      INIT_16 => X"3A3734302D2926231F1C1915120F0B080501FEFBF8F4F1EEEAE7E4E1DDDAD7D4",
      INIT_17 => X"AAA6A39F9C9894918D8A86837F7C7875716E6A6763605D5956524F4B4845413E",
      INIT_18 => X"1F1B1814100C090501FEFAF6F2EFEBE7E4E0DCD9D5D1CECAC7C3BFBCB8B5B1AD",
      INIT_19 => X"9B97938F8B87837F7B7773706C6864605C5854514D4945413D3A36322E2A2723",
      INIT_1A => X"1D1915100C080400FCF8F4EFEBE7E3DFDBD7D3CFCBC7C3BFBBB7B3AFABA7A39F",
      INIT_1B => X"A6A29D9994908C87837F7A76726D6965615C58544F4B47433F3A36322E292521",
      INIT_1C => X"36322D28241F1B16110D0804FFFBF6F2EDE9E4E0DBD7D2CEC9C5C0BCB8B3AFAA",
      INIT_1D => X"CEC9C4C0BBB6B1ACA7A39E99948F8B86817C78736E6A65605B57524D49443F3B",
      INIT_1E => X"6E69645F5A554F4A45403B36312C27221D18130E0904FFFAF5F0ECE7E2DDD8D3",
      INIT_1F => X"17110C0601FCF6F1ECE6E1DCD6D1CCC6C1BCB7B1ACA7A29D97928D88837E7873",
      INIT_20 => X"C8C2BDB7B1ACA6A09B958F8A847F79746E69635D58524D47423D37322C27211C",
      INIT_21 => X"837D77716B655F59534D47413B36302A241E18130D0701FBF6F0EAE4DFD9D3CE",
      INIT_22 => X"47413B342E28221B150F0902FCF6F0EAE4DDD7D1CBC5BFB9B3ADA7A19B958F89",
      INIT_23 => X"16100902FCF5EFE8E1DBD4CEC7C1BAB4ADA7A09A948D87807A746D67605A544D",
      INIT_24 => X"F0E9E2DBD4CDC6C0B9B2ABA49D968F89827B746D676059524C453E38312A231D",
      INIT_25 => X"D6CEC7C0B8B1AAA29B948D857E777069615A534C453E373028211A130C05FEF7",
      INIT_26 => X"C7C0B8B0A8A199918A827A736B645C544D453E362F272018110902FBF3ECE4DD",
      INIT_27 => X"C6BEB5ADA59D958D857D756D655D554D453D352D251D150E06FEF6EEE6DFD7CF",
      INIT_28 => X"D2C9C1B8AFA79E968D857C746C635B524A4239312920181007FFF7EFE7DED6CE",
      INIT_29 => X"ECE3DAD1C8BFB6ADA49B928980776F665D544B433A312820170E05FDF4ECE3DA",
      INIT_2A => X"150B02F8EFE5DCD3C9C0B6ADA49A91887E756C635950473E352B22191007FEF5",
      INIT_2B => X"4E443A30261C1208FEF4EAE0D6CDC3B9AFA59C92887E756B61584E453B31281E",
      INIT_2C => X"978C82776D62584D43382E24190F05FAF0E6DCD1C7BDB3A89E948A80766C6258",
      INIT_2D => X"F2E6DBD0C5BAAFA4998E83786D63584D42372C22170C01F7ECE1D6CCC1B7ACA1",
      INIT_2E => X"5F53473C3024190D02F6EBDFD4C8BDB1A69A8F84786D62564B4035291E1308FD",
      INIT_2F => X"DFD3C6BAAEA295897D7165594D4034281C1004F8ECE1D5C9BDB1A5998E82766A",
      INIT_30 => X"74675A4D403326190D00F3E6DACDC0B3A79A8E8174685B4F4236291D1004F8EB",
      INIT_31 => X"1E1003F5E7DACCBFB1A496897C6E615346392C1E1104F7E9DCCFC2B5A89B8E81",
      INIT_32 => X"DFD0C2B4A597897B6C5E504234261709FBEDDFD1C3B6A89A8C7E70635547392C",
      INIT_33 => X"B7A8998A7B6C5D4E3F30211203F4E5D7C8B9AA9C8D7E706152443527180AFBED",
      INIT_34 => X"A99989796959493A2A1A0AFBEBDBCCBCAD9D8E7E6F5F504031221203F4E5D5C6",
      INIT_35 => X"B4A49382716150402F1E0EFDEDDCCCBCAB9B8A7A6A5A4939291909F9E9D9C9B9",
      INIT_36 => X"DCCAB9A7958472614F3E2D1B0AF8E7D6C5B3A291806F5E4D3C2B1A09F8E7D6C5",
      INIT_37 => X"210EFBE9D6C4B19F8D7A685643311F0DFBE8D6C4B2A08E7C6A5847352311FFEE",
      INIT_38 => X"84715D4936230FFCE8D5C2AE9B8875624E3B281502EFDCC9B7A4917E6B594633",
      INIT_39 => X"08F3DFCAB6A18D7864503B2713FEEAD6C2AE9A86725E4A36220EFAE7D3BFAB98",
      INIT_3A => X"AE98826D57422C1701ECD6C1AC96816C57412C1702EDD8C3AE9984705B46311D",
      INIT_3B => X"78614A331C06EFD8C2AB957E68513B240EF8E2CBB59F89735D47311B05EFD9C4",
      INIT_3C => X"674F371F07EFD7BFA890786049311A02EBD3BCA48D765E47301902EBD3BCA68F",
      INIT_3D => X"7F654C331900E7CEB59C836A51381F07EED5BCA48B735A422911F9E0C8B0977F",
      INIT_3E => X"C0A58A70553B2006EBD1B79D82684E341A00E6CCB2987E654B3118FEE4CBB198",
      INIT_3F => X"2D11F5D9BDA185694E3216FADFC3A88C71553A1F03E8CDB2977C61462B10F5DB",
      INIT_40 => X"C9AB8E70533518FBDDC0A386694C2F12F5D8BB9F8265492C10F3D7BA9E826549",
      INIT_41 => X"9676573819FADBBC9E7F60422304E6C7A98B6C4E3012F3D5B7997B5E402204E7",
      INIT_42 => X"9675543313F2D2B1917050300FEFCFAF8F6F4F2F0FF0D0B09171523213F3D4B5",
      INIT_43 => X"CCA987654220FEDBB9977553310FEDCCAA8867452402E1BF9E7D5C3B19F8D7B7",
      INIT_44 => X"3B17F3CEAA86623E1AF6D2AF8B674320FCD9B6926F4C2905E2BF9C7A573411EF",
      INIT_45 => X"E7C19A744E2802DCB6906B451FFAD4AF89643F1AF5CFAA85613C17F2CEA98460",
      INIT_46 => X"D2A981593109E1B99169411AF2CBA37C542D06DFB79069421CF5CEA7815A340D",
      INIT_47 => X"FFD5AA80562C01D7AD835A3006DCB38960370DE4BB92694017EEC59C744B23FA",
      INIT_48 => X"734619EDC094683B0FE3B78B5F3307DCB084592D02D7AC80552AFFD4AA7F542A",
      INIT_49 => X"3001D2A3744617E8BA8B5D2E00D2A476481AECBF91633608DBAE805326F9CC9F",
      INIT_4A => X"3B0AD8A7764413E2B1804F1EEEBD8D5C2CFBCB9B6B3B0BDBAB7C4C1DEDBE8F5F",
      INIT_4B => X"986430FCC894612DF9C6925F2CF8C5925F2DFAC794622FFDCB99663402D19F6D",
      INIT_4C => X"4C15DEA7703A03CD97602AF4BE88521DE7B17C4711DCA7723D08D39F6A3601CD",
      INIT_4D => X"5A20E6AD733A00C78E541BE2AA713800C78F561EE6AE763E07CF976028F1BA83",
      INIT_4E => X"C88B4E11D4985C1FE3A76B2FF3B77C4004C98E5318DDA2672CF2B77D4208CE94",
      INIT_4F => X"9A5A1ADA9A5A1BDB9C5C1DDE9F6021E2A46527E9AA6C2EF0B37537FABC7F4205",
      INIT_50 => X"D6934F0CC9864300BD7A38F5B3712EECAB6927E5A46221E09F5E1DDC9C5B1BDA",
      INIT_51 => X"823BF4AD6620D9934C06C07A34EFA9631ED9934E09C5803BF7B26E2AE6A25E1A",
      INIT_52 => X"A4590EC3792EE49A5006BC7329E0964D04BB7229E1985007BF772FE8A05811C9",
      INIT_53 => X"41F2A35506B86A1CCE8032E4974AFCAF6216C97C30E3974BFFB3681CD0853AEF",
      INIT_54 => X"600DBA6815C2701ECC7A28D68533E29140EF9E4DFDAD5C0CBC6C1DCD7D2EDF90",
      INIT_55 => X"09B15A03AC55FEA851FBA54FF9A34EF8A34EF9A44FFAA651FDA95501AE5A07B3",
      INIT_56 => X"42E68A2ED2771CC1660BB055FBA147ED9339DF862DD47B22C97118C06810B860",
      INIT_57 => X"13B251F19030D07010B051F19233D47517B85AFC9E40E28527CA6D10B357FA9E",
      INIT_58 => X"841EB852ED8722BD58F38F2AC662FE9A37D3700DAA47E58220BE5CFA9836D574",
      INIT_59 => X"9E32C75CF1861CB147DD7309A036CD64FB932AC259F18922BA53EC851EB751EA",
      INIT_5A => X"69F88716A635C555E575069727B84ADB6DFE9022B547DA6D009326BA4DE17509",
      INIT_5B => X"EF78018A149D27B13CC651DB66F17D089420AC38C552DE6BF98614A12FBD4CDA",
      INIT_5C => X"3ABD3FC246C94DD054D95DE166EB70F67B01870D941AA128AF36BE46CE56DE66",
      INIT_5D => X"54D04CC945C23FBC3AB735B331B02FAD2DAC2BAB2BAB2BAC2DAE2FB032B436B8",
      INIT_5E => X"49BE33A81E940A80F66DE45BD34AC23AB22BA41D960F89027CF771EC67E25DD9",
      INIT_5F => X"2390FE6CDA49B827960575E555C636A71889FB6DDF51C336A91C900377EB5FD4",
      INIT_60 => X"EF54BB2187EE55BD248CF45CC52E97006AD33DA8127DE853BE2A96026FDB48B5",
      INIT_61 => X"B91775D33290EF4EAE0E6ECE2F8FF052B31577D93C9F0265C92D91F55ABF2489",
      INIT_62 => X"90E53A90E63C93E94098EF479FF850A9025CB50F6AC41F7AD5318DE945A2FF5C",
      INIT_63 => X"81CD1A66B3004E9CEA3887D62574C41464B50657A9FA4C9FF14497EB3E92E73B",
      INIT_64 => X"9CDE2164A8EB2F74B8FD4388CE145BA1E83077BF075099E22B75BF09549FEA35",
      INIT_65 => X"EF28619AD30D4781BCF7336EAAE623609DDB195795D4135393D3135495D61859",
      INIT_66 => X"8CBAE9174675A5D505366798CAFC2E6194C7FA2E6397CC01376DA3DA10487FB7",
      INIT_67 => X"85A7CBEE12365B80A5CBF1173E658CB4DC042D5680AAD4FE295480ACD805325F",
      INIT_68 => X"EA01193149617A94ADC8E2FD1834506C88A6C3E1FF1D3C5B7B9BBBDCFD1E4062",
      INIT_69 => X"D1DBE6F2FE0A172432404E5D6C7B8B9BACBDCEE0F205182B3F53677C92A7BDD3",
      INIT_6A => X"4C4A4847464545454647494B4D5053565A5F63696E747B81899098A1A9B3BCC6",
      INIT_6B => X"726253443527190CFFF3E7DCD0C6BCB2A89F978F878079736D67625D5955524F",
      INIT_6C => X"593B1D00E3C7AB8F745A3F260DF4DBC4AC957F69533E291501EEDBC8B6A49382",
      INIT_6D => X"1AECBF93673B10E6BC92694119F1CAA37D57320DE9C5A27F5C3A19F8D7B79778",
      INIT_6E => X"CC8E5215D99E6329EFB67D450DD69F6933FEC994612DFBC896653404D4A57647",
      INIT_6F => X"8A3CEEA15509BD7228DE954C04BC752EE8A25D18D4914E0BC9884706C687480A",
      INIT_70 => X"7111B253F5973ADE8226CC7118BF660EB76009B45E0AB6620FBC6A19C87828D9",
      INIT_71 => X"9C2AB847D666F78819AC3FD266FB9026BC53EB831BB54FE98420BC58F69432D1",
      INIT_72 => X"2CA6219C1894118F0D8C0C8C0D8E1093169A1EA329AF36BE46CF58E26CF78310",
      INIT_73 => X"41A60C72DA42AA137DE853BF2B990675E454C435A7198CFF74E95ED44BC23AB3",
      INIT_74 => X"FB4B9BEC3E90E3378BE0368DE43B94ED47A2FD59B51370CF2E8EEF50B21578DC",
      INIT_75 => X"81B9F32D68A3E01D5A99D818599ADC1F63A7EC3178BF074F98E22D78C4115FAD",
      INIT_76 => X"F617385A7DA1C5EA10375E87B0D9042F5B88B5E4134273A4D6093C71A6DB1249",
      INIT_77 => X"848B939CA6B0BBC7D4E2F00010203244586C8196ADC4DCF40E28435F7C99B8D7",
      INIT_78 => X"54402E1C0BFBEBDDCFC3B7ACA1989088817B76716E6B696868696A6D7074787E",
      INIT_79 => X"92623305D8AC81572D05DDB7916C482502E1C0A18264472B0FF5DBC3AB947E68",
      INIT_7A => X"6C1FD3873DF3AB631CD7924E0BC9884808CA8D5015DAA16830F9C38E5A26F4C2",
      INIT_7B => X"15A83DD269009832CC6804A240E08021C4670BB057FEA64FF9A450FDAB5A0ABB",
      INIT_7C => X"BE30A4198F067EF670EB68E563E262E366E96DF3790089129D28B542D160F182",
      INIT_7D => X"9EEF4092E53A90E63E97F14CA80564C32485E84CB1167DE54FB92490FE6CDC4C",
      INIT_7E => X"F01B4876A5D6073A6EA3D9104882BCF83573B3F33577BB00468DD51F69B5024F",
      INIT_7F => X"EDF3F9010A14202D3A4A5A6B7E92A7BED5EE08233F5D7B9BBCDF02274D749CC5",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 3) => val(11 downto 0),
      ADDRARDADDR(2 downto 0) => B"000",
      ADDRBWRADDR(15 downto 0) => B"1111111111111111",
      CASCADEINA => '1',
      CASCADEINB => '0',
      CASCADEOUTA => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_CASCADEOUTA_UNCONNECTED,
      CASCADEOUTB => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_CASCADEOUTB_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DBITERR_UNCONNECTED,
      DIADI(31 downto 0) => B"00000000000000000000000011111111",
      DIBDI(31 downto 0) => B"11111111111111111111111111111111",
      DIPADIP(3 downto 0) => B"0000",
      DIPBDIP(3 downto 0) => B"1111",
      DOADO(31 downto 8) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOADO_UNCONNECTED(31 downto 8),
      DOADO(7 downto 0) => Direct_Lookup_Table_n_D_out1_1_reg(7 downto 0),
      DOBDO(31 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOBDO_UNCONNECTED(31 downto 0),
      DOPADOP(3 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOPADOP_UNCONNECTED(3 downto 0),
      DOPBDOP(3 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_DOPBDOP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_ECCPARITY_UNCONNECTED(7 downto 0),
      ENARDEN => clk_enable,
      ENBWREN => '0',
      INJECTDBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_INJECTDBITERR_UNCONNECTED,
      INJECTSBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_INJECTSBITERR_UNCONNECTED,
      RDADDRECC(8 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => clk_enable,
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_0_SBITERR_UNCONNECTED,
      WEA(3 downto 0) => B"0000",
      WEBWE(7 downto 0) => B"00000000"
    );
Direct_Lookup_Table_n_D_out1_1_reg_1: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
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
      INIT_00 => X"0202020202020202020202020202020202020202020202020202020202020202",
      INIT_01 => X"0202020202020202020202020202020202020202020202020202020202020202",
      INIT_02 => X"0202020202020202020202020202020202020202020202020202020202020202",
      INIT_03 => X"0303030303030303030303030303030303030302020202020202020202020202",
      INIT_04 => X"0303030303030303030303030303030303030303030303030303030303030303",
      INIT_05 => X"0303030303030303030303030303030303030303030303030303030303030303",
      INIT_06 => X"0303030303030303030303030303030303030303030303030303030303030303",
      INIT_07 => X"0303030303030303030303030303030303030303030303030303030303030303",
      INIT_08 => X"0303030303030303030303030303030303030303030303030303030303030303",
      INIT_09 => X"0404040404040404040404040404040404040404040404040404040404040404",
      INIT_0A => X"0404040404040404040404040404040404040404040404040404040404040404",
      INIT_0B => X"0404040404040404040404040404040404040404040404040404040404040404",
      INIT_0C => X"0404040404040404040404040404040404040404040404040404040404040404",
      INIT_0D => X"0505050505050505050505050505050505050505050504040404040404040404",
      INIT_0E => X"0505050505050505050505050505050505050505050505050505050505050505",
      INIT_0F => X"0505050505050505050505050505050505050505050505050505050505050505",
      INIT_10 => X"0606060606050505050505050505050505050505050505050505050505050505",
      INIT_11 => X"0606060606060606060606060606060606060606060606060606060606060606",
      INIT_12 => X"0606060606060606060606060606060606060606060606060606060606060606",
      INIT_13 => X"0707070707060606060606060606060606060606060606060606060606060606",
      INIT_14 => X"0707070707070707070707070707070707070707070707070707070707070707",
      INIT_15 => X"0707070707070707070707070707070707070707070707070707070707070707",
      INIT_16 => X"0808080808080808080808080808080808080707070707070707070707070707",
      INIT_17 => X"0808080808080808080808080808080808080808080808080808080808080808",
      INIT_18 => X"0909090909090909090808080808080808080808080808080808080808080808",
      INIT_19 => X"0909090909090909090909090909090909090909090909090909090909090909",
      INIT_1A => X"0A0A0A0A0A0A0A0A090909090909090909090909090909090909090909090909",
      INIT_1B => X"0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A",
      INIT_1C => X"0B0B0B0B0B0B0B0B0B0B0B0B0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A0A",
      INIT_1D => X"0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B0B",
      INIT_1E => X"0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0B0B0B0B0B0B0B0B0B0B",
      INIT_1F => X"0D0D0D0D0D0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C0C",
      INIT_20 => X"0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D0D",
      INIT_21 => X"0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0D0D0D0D0D0D0D0D0D",
      INIT_22 => X"0F0F0F0F0F0F0F0F0F0F0F0F0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E0E",
      INIT_23 => X"101010100F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F0F",
      INIT_24 => X"1010101010101010101010101010101010101010101010101010101010101010",
      INIT_25 => X"1111111111111111111111111111111111111111111111111111111111111010",
      INIT_26 => X"1212121212121212121212121212121212121212121212121212121111111111",
      INIT_27 => X"1313131313131313131313131313131313131313131313131312121212121212",
      INIT_28 => X"1414141414141414141414141414141414141414141414141413131313131313",
      INIT_29 => X"1515151515151515151515151515151515151515151515151515151414141414",
      INIT_2A => X"1717171616161616161616161616161616161616161616161616161616161515",
      INIT_2B => X"1818181818181818171717171717171717171717171717171717171717171717",
      INIT_2C => X"1919191919191919191919191919191818181818181818181818181818181818",
      INIT_2D => X"1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A1A191919191919191919",
      INIT_2E => X"1C1C1C1C1C1C1C1C1C1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1B1A",
      INIT_2F => X"1D1D1D1D1D1D1D1D1D1D1D1D1D1D1D1D1D1D1D1C1C1C1C1C1C1C1C1C1C1C1C1C",
      INIT_30 => X"1F1F1F1F1F1F1F1F1F1F1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1E1D1D",
      INIT_31 => X"212121202020202020202020202020202020202020201F1F1F1F1F1F1F1F1F1F",
      INIT_32 => X"2222222222222222222222222222222221212121212121212121212121212121",
      INIT_33 => X"2424242424242424242424242423232323232323232323232323232323232222",
      INIT_34 => X"2626262626262626262626252525252525252525252525252525252524242424",
      INIT_35 => X"2828282828282828282828272727272727272727272727272727272626262626",
      INIT_36 => X"2A2A2A2A2A2A2A2A2A2A2A2A2A29292929292929292929292929292928282828",
      INIT_37 => X"2D2D2C2C2C2C2C2C2C2C2C2C2C2C2C2C2B2B2B2B2B2B2B2B2B2B2B2B2B2B2A2A",
      INIT_38 => X"2F2F2F2F2F2F2F2E2E2E2E2E2E2E2E2E2E2E2E2E2E2D2D2D2D2D2D2D2D2D2D2D",
      INIT_39 => X"32313131313131313131313131303030303030303030303030302F2F2F2F2F2F",
      INIT_3A => X"3434343434343434343333333333333333333333333232323232323232323232",
      INIT_3B => X"3737373737373636363636363636363636353535353535353535353535343434",
      INIT_3C => X"3A3A3A3A3A393939393939393939393938383838383838383838383737373737",
      INIT_3D => X"3D3D3D3D3D3D3C3C3C3C3C3C3C3C3C3C3B3B3B3B3B3B3B3B3B3B3A3A3A3A3A3A",
      INIT_3E => X"40404040404040403F3F3F3F3F3F3F3F3F3F3E3E3E3E3E3E3E3E3E3D3D3D3D3D",
      INIT_3F => X"4444434343434343434343424242424242424242424141414141414141414040",
      INIT_40 => X"4747474747474746464646464646464645454545454545454544444444444444",
      INIT_41 => X"4B4B4B4B4B4A4A4A4A4A4A4A4A4A494949494949494948484848484848484847",
      INIT_42 => X"4F4F4F4F4F4E4E4E4E4E4E4E4E4D4D4D4D4D4D4D4D4C4C4C4C4C4C4C4C4B4B4B",
      INIT_43 => X"53535353535352525252525252525151515151515151505050505050504F4F4F",
      INIT_44 => X"5858575757575757575656565656565655555555555555555454545454545453",
      INIT_45 => X"5C5C5C5C5C5C5C5B5B5B5B5B5B5A5A5A5A5A5A5A595959595959595858585858",
      INIT_46 => X"6161616161616060606060605F5F5F5F5F5F5F5E5E5E5E5E5E5D5D5D5D5D5D5D",
      INIT_47 => X"6666666666666665656565656564646464646463636363636362626262626261",
      INIT_48 => X"6C6C6C6B6B6B6B6B6B6A6A6A6A6A6A6969696969696868686868676767676767",
      INIT_49 => X"727271717171717070707070706F6F6F6F6F6E6E6E6E6E6E6D6D6D6D6D6C6C6C",
      INIT_4A => X"7878777777777776767676767575757575747474747474737373737372727272",
      INIT_4B => X"7E7E7E7D7D7D7D7D7C7C7C7C7C7B7B7B7B7B7A7A7A7A7A797979797979787878",
      INIT_4C => X"85858484848484838383838282828282818181818180808080807F7F7F7F7F7E",
      INIT_4D => X"8C8C8B8B8B8B8B8A8A8A8A898989898988888888878787878786868686858585",
      INIT_4E => X"93939393929292929191919190909090908F8F8F8F8E8E8E8E8D8D8D8D8D8C8C",
      INIT_4F => X"9B9B9B9A9A9A9A99999999989898989797979796969696959595959494949494",
      INIT_50 => X"A3A3A3A3A2A2A2A2A1A1A1A0A0A0A09F9F9F9F9E9E9E9E9D9D9D9D9C9C9C9C9B",
      INIT_51 => X"ACACABABABABAAAAAAAAA9A9A9A8A8A8A8A7A7A7A7A6A6A6A5A5A5A5A4A4A4A4",
      INIT_52 => X"B5B5B5B4B4B4B3B3B3B3B2B2B2B1B1B1B1B0B0B0AFAFAFAFAEAEAEADADADADAC",
      INIT_53 => X"BFBEBEBEBEBDBDBDBCBCBCBBBBBBBABABABAB9B9B9B8B8B8B7B7B7B7B6B6B6B5",
      INIT_54 => X"C9C9C8C8C8C7C7C7C6C6C6C5C5C5C4C4C4C3C3C3C2C2C2C2C1C1C1C0C0C0BFBF",
      INIT_55 => X"D4D3D3D3D2D2D1D1D1D0D0D0CFCFCFCECECECDCDCDCCCCCCCBCBCBCBCACACAC9",
      INIT_56 => X"DFDEDEDEDDDDDDDCDCDCDBDBDADADAD9D9D9D8D8D8D7D7D7D6D6D6D5D5D5D4D4",
      INIT_57 => X"EBEAEAE9E9E9E8E8E8E7E7E6E6E6E5E5E5E4E4E3E3E3E2E2E2E1E1E1E0E0DFDF",
      INIT_58 => X"F7F7F6F6F5F5F5F4F4F3F3F3F2F2F1F1F1F0F0F0EFEFEEEEEEEDEDECECECEBEB",
      INIT_59 => X"040403030202020101000000FFFFFEFEFDFDFDFCFCFBFBFBFAFAF9F9F9F8F8F7",
      INIT_5A => X"1211111110100F0F0E0E0E0D0D0C0C0B0B0A0A0A090908080807070606050505",
      INIT_5B => X"2020201F1F1E1E1D1D1C1C1B1B1A1A1A19191818171716161515151414131312",
      INIT_5C => X"302F2F2E2E2D2D2C2C2B2B2A2A29292828282727262625252424232322222121",
      INIT_5D => X"403F3F3E3E3D3D3C3C3B3B3A3A39393838373736363535343433333232313130",
      INIT_5E => X"5150504F4F4E4E4D4C4C4B4B4A4A494948484747464645454443434242414140",
      INIT_5F => X"6362616160605F5F5E5E5D5C5C5B5B5A5A595858575756565555545453525251",
      INIT_60 => X"757574747372727171706F6F6E6E6D6D6C6B6B6A6A6968686767666665646463",
      INIT_61 => X"898988878786858584848382828180807F7F7E7D7D7C7C7B7A7A797878777776",
      INIT_62 => X"9E9D9D9C9B9B9A999998979796959594949392929190908F8E8E8D8C8C8B8A8A",
      INIT_63 => X"B4B3B3B2B1B1B0AFAEAEADACACABAAAAA9A8A8A7A6A5A5A4A3A3A2A1A1A09F9F",
      INIT_64 => X"CBCACAC9C8C7C7C6C5C4C4C3C2C2C1C0BFBFBEBDBDBCBBBABAB9B8B8B7B6B5B5",
      INIT_65 => X"E3E3E2E1E0E0DFDEDDDCDCDBDAD9D9D8D7D6D6D5D4D3D3D2D1D0D0CFCECDCDCC",
      INIT_66 => X"FDFCFBFBFAF9F8F7F7F6F5F4F3F2F2F1F0EFEEEEEDECEBEBEAE9E8E7E7E6E5E4",
      INIT_67 => X"181716151514131211100F0F0E0D0C0B0A0A090807060504040302010000FFFE",
      INIT_68 => X"3434333231302F2E2D2C2B2A2A29282726252423222221201F1E1D1C1B1B1A19",
      INIT_69 => X"5251504F4E4E4D4C4B4A494847464544434241403F3F3E3D3C3B3A3938373635",
      INIT_6A => X"7271706F6E6D6C6B6A696867666564636261605F5E5D5C5B5A59585756555453",
      INIT_6B => X"939291908F8E8D8C8A898887868584838281807F7E7D7C7B7A79787776757473",
      INIT_6C => X"B6B5B4B3B1B0AFAEADACABAAA9A7A6A5A4A3A2A1A09F9E9D9C9A999897969594",
      INIT_6D => X"DBD9D8D7D6D5D4D2D1D0CFCECDCBCAC9C8C7C6C5C3C2C1C0BFBEBDBBBAB9B8B7",
      INIT_6E => X"0100FFFEFCFBFAF9F7F6F5F4F3F1F0EFEEECEBEAE9E8E6E5E4E3E2E1DFDEDDDC",
      INIT_6F => X"2A29272625242221201E1D1C1B19181715141312100F0E0D0B0A090806050403",
      INIT_70 => X"555452514F4E4D4B4A494746454342413F3E3D3B3A393736353332312F2E2D2B",
      INIT_71 => X"82817F7E7C7B797877757472716F6E6D6B6A686766646361605F5D5C5A595856",
      INIT_72 => X"B2B0AFADACAAA9A7A6A4A3A1A09E9D9B9A9897959492918F8E8C8B8988868584",
      INIT_73 => X"E4E2E1DFDDDCDAD9D7D5D4D2D1CFCECCCAC9C7C6C4C3C1BFBEBCBBB9B8B6B5B3",
      INIT_74 => X"1817151312100E0D0B090806040301FFFEFCFAF9F7F6F4F2F1EFEDECEAE9E7E5",
      INIT_75 => X"504E4C4B4947454442403E3D3B3937363432302F2D2B2A28262423211F1E1C1A",
      INIT_76 => X"8A89878583817F7D7C7A78767472716F6D6B6967666462605E5D5B5957555452",
      INIT_77 => X"C8C6C4C2C0BEBCBAB8B6B4B3B1AFADABA9A7A5A3A19F9D9B9A98969492908E8C",
      INIT_78 => X"0907050301FEFCFAF8F6F4F2F0EEECEAE8E6E4E2E0DEDCDAD8D6D4D2D0CECCCA",
      INIT_79 => X"4D4B49474442403E3C3A373533312F2D2B28262422201E1C1A171513110F0D0B",
      INIT_7A => X"9593908E8C89878583807E7C7A777573716E6C6A686563615F5C5A585654514F",
      INIT_7B => X"E1DEDCD9D7D5D2D0CDCBC9C6C4C1BFBDBAB8B6B3B1AEACAAA7A5A3A09E9C9A97",
      INIT_7C => X"302E2B292624211E1C191714120F0D0A08050300FEFCF9F7F4F2EFEDEAE8E5E3",
      INIT_7D => X"84817F7C797774716F6C696764625F5C5A5754524F4D4A474542403D3A383533",
      INIT_7E => X"DCDAD7D4D1CECCC9C6C3C0BEBBB8B5B2B0ADAAA7A5A29F9D9A9794928F8C8A87",
      INIT_7F => X"393633312E2B2825221F1C191613100D0A070502FFFCF9F6F3F0EEEBE8E5E2DF",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 3) => val(11 downto 0),
      ADDRARDADDR(2 downto 0) => B"000",
      ADDRBWRADDR(15 downto 0) => B"1111111111111111",
      CASCADEINA => '1',
      CASCADEINB => '0',
      CASCADEOUTA => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_CASCADEOUTA_UNCONNECTED,
      CASCADEOUTB => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_CASCADEOUTB_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DBITERR_UNCONNECTED,
      DIADI(31 downto 0) => B"00000000000000000000000011111111",
      DIBDI(31 downto 0) => B"11111111111111111111111111111111",
      DIPADIP(3 downto 0) => B"0000",
      DIPBDIP(3 downto 0) => B"1111",
      DOADO(31 downto 8) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOADO_UNCONNECTED(31 downto 8),
      DOADO(7 downto 0) => Direct_Lookup_Table_n_D_out1_1_reg(15 downto 8),
      DOBDO(31 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOBDO_UNCONNECTED(31 downto 0),
      DOPADOP(3 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOPADOP_UNCONNECTED(3 downto 0),
      DOPBDOP(3 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_DOPBDOP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_ECCPARITY_UNCONNECTED(7 downto 0),
      ENARDEN => clk_enable,
      ENBWREN => '0',
      INJECTDBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_INJECTDBITERR_UNCONNECTED,
      INJECTSBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_INJECTSBITERR_UNCONNECTED,
      RDADDRECC(8 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => clk_enable,
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_Direct_Lookup_Table_n_D_out1_1_reg_1_SBITERR_UNCONNECTED,
      WEA(3 downto 0) => B"0000",
      WEBWE(7 downto 0) => B"00000000"
    );
Direct_Lookup_Table_n_D_out1_1_reg_2: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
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
      INIT_2C => X"1111111111110000000000000000000000000000000000000000000000000000",
      INIT_2D => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_2E => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_2F => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_30 => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_31 => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_32 => X"1111111111111111111111111111111111111111111111111111111111111111",
      INIT_33 => X"2222222222222222222222222222221111111111111111111111111111111111",
      INIT_34 => X"2222222222222222222222222222222222222222222222222222222222222222",
      INIT_35 => X"2222222222222222222222222222222222222222222222222222222222222222",
      INIT_36 => X"2222222222222222222222222222222222222222222222222222222222222222",
      INIT_37 => X"3333333333333333333333333333333333222222222222222222222222222222",
      INIT_38 => X"3333333333333333333333333333333333333333333333333333333333333333",
      INIT_39 => X"3333333333333333333333333333333333333333333333333333333333333333",
      INIT_3A => X"4444444444444444444444444444444444444444444444433333333333333333",
      INIT_3B => X"4444444444444444444444444444444444444444444444444444444444444444",
      INIT_3C => X"5555555555555555555555555555555555555444444444444444444444444444",
      INIT_3D => X"5555555555555555555555555555555555555555555555555555555555555555",
      INIT_3E => X"6666666666666666666666666666666666666666666666666666555555555555",
      INIT_3F => X"7777777777777777777766666666666666666666666666666666666666666666",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 4,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 4,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 2) => val(11 downto 0),
      ADDRARDADDR(1 downto 0) => B"00",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0000000000000111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 3) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOADO_UNCONNECTED(15 downto 3),
      DOADO(2 downto 0) => Direct_Lookup_Table_n_D_out1_1_reg(18 downto 16),
      DOBDO(15 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_Direct_Lookup_Table_n_D_out1_1_reg_2_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => clk_enable,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => clk_enable,
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
u_Configuration: entity work.lanai_bd_LOGIC_DUT_0_0_Configuration_rsvd
     port map (
      Delay_out1(9 downto 0) => sel(9 downto 0),
      clk => clk,
      clk_enable => clk_enable,
      enable => enable,
      \out\(18 downto 0) => Direct_Lookup_Table_n_D_out1_1_reg(18 downto 0),
      reset => reset
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    val : in STD_LOGIC_VECTOR ( 11 downto 0 );
    enable : in STD_LOGIC;
    ce_out : out STD_LOGIC;
    sine : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of lanai_bd_LOGIC_DUT_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of lanai_bd_LOGIC_DUT_0_0 : entity is "lanai_bd_LOGIC_DUT_0_0,LOGIC_DUT,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of lanai_bd_LOGIC_DUT_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of lanai_bd_LOGIC_DUT_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of lanai_bd_LOGIC_DUT_0_0 : entity is "LOGIC_DUT,Vivado 2026.1";
end lanai_bd_LOGIC_DUT_0_0;

architecture STRUCTURE of lanai_bd_LOGIC_DUT_0_0 is
  signal \^clk_enable\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN lanai_bd_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_MODE of reset : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  \^clk_enable\ <= clk_enable;
  ce_out <= \^clk_enable\;
inst: entity work.lanai_bd_LOGIC_DUT_0_0_LOGIC_DUT
     port map (
      clk => clk,
      clk_enable => \^clk_enable\,
      enable => enable,
      reset => reset,
      sine(7 downto 0) => sine(7 downto 0),
      val(11 downto 0) => val(11 downto 0)
    );
end STRUCTURE;
