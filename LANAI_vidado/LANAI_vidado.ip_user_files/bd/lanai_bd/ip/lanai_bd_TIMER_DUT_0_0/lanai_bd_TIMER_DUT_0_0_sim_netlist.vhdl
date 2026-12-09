-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Tue Dec  1 12:26:46 2026
-- Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_TIMER_DUT_0_0/lanai_bd_TIMER_DUT_0_0_sim_netlist.vhdl
-- Design      : lanai_bd_TIMER_DUT_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_TIMER_DUT_0_0_TIMER_DUT is
  port (
    trigger : out STD_LOGIC;
    clk_enable : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_TIMER_DUT_0_0_TIMER_DUT : entity is "TIMER_DUT";
end lanai_bd_TIMER_DUT_0_0_TIMER_DUT;

architecture STRUCTURE of lanai_bd_TIMER_DUT_0_0_TIMER_DUT is
  signal \Unit_Delay_out1[0]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[0]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[0]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[0]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[0]_i_6_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[12]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[12]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[12]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[12]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[16]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[16]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[16]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[16]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[20]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[20]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[20]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[20]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[24]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[24]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[24]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[24]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[28]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[28]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[28]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[28]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[4]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[4]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[4]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[4]_i_5_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[8]_i_2_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[8]_i_3_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[8]_i_4_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1[8]_i_5_n_0\ : STD_LOGIC;
  signal Unit_Delay_out1_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \Unit_Delay_out1_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \Unit_Delay_out1_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal trigger_INST_0_i_1_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_2_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_3_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_4_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_5_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_6_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_7_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_8_n_0 : STD_LOGIC;
  signal trigger_INST_0_i_9_n_0 : STD_LOGIC;
  signal \NLW_Unit_Delay_out1_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Unit_Delay_out1_reg[8]_i_1\ : label is 35;
begin
\Unit_Delay_out1[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(0),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[0]_i_2_n_0\
    );
\Unit_Delay_out1[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(3),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[0]_i_3_n_0\
    );
\Unit_Delay_out1[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(2),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[0]_i_4_n_0\
    );
\Unit_Delay_out1[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(1),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[0]_i_5_n_0\
    );
\Unit_Delay_out1[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555555555555555"
    )
        port map (
      I0 => Unit_Delay_out1_reg(0),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[0]_i_6_n_0\
    );
\Unit_Delay_out1[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(15),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[12]_i_2_n_0\
    );
\Unit_Delay_out1[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(14),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[12]_i_3_n_0\
    );
\Unit_Delay_out1[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(13),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[12]_i_4_n_0\
    );
\Unit_Delay_out1[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(12),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[12]_i_5_n_0\
    );
\Unit_Delay_out1[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(19),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[16]_i_2_n_0\
    );
\Unit_Delay_out1[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(18),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[16]_i_3_n_0\
    );
\Unit_Delay_out1[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(17),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[16]_i_4_n_0\
    );
\Unit_Delay_out1[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(16),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[16]_i_5_n_0\
    );
\Unit_Delay_out1[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(23),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[20]_i_2_n_0\
    );
\Unit_Delay_out1[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(22),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[20]_i_3_n_0\
    );
\Unit_Delay_out1[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(21),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[20]_i_4_n_0\
    );
\Unit_Delay_out1[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(20),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[20]_i_5_n_0\
    );
\Unit_Delay_out1[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(27),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[24]_i_2_n_0\
    );
\Unit_Delay_out1[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(26),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[24]_i_3_n_0\
    );
\Unit_Delay_out1[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(25),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[24]_i_4_n_0\
    );
\Unit_Delay_out1[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(24),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[24]_i_5_n_0\
    );
\Unit_Delay_out1[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(31),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[28]_i_2_n_0\
    );
\Unit_Delay_out1[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(30),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[28]_i_3_n_0\
    );
\Unit_Delay_out1[28]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(29),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[28]_i_4_n_0\
    );
\Unit_Delay_out1[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(28),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[28]_i_5_n_0\
    );
\Unit_Delay_out1[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(7),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[4]_i_2_n_0\
    );
\Unit_Delay_out1[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(6),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[4]_i_3_n_0\
    );
\Unit_Delay_out1[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(5),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[4]_i_4_n_0\
    );
\Unit_Delay_out1[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(4),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[4]_i_5_n_0\
    );
\Unit_Delay_out1[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(11),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[8]_i_2_n_0\
    );
\Unit_Delay_out1[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(10),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[8]_i_3_n_0\
    );
\Unit_Delay_out1[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(9),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[8]_i_4_n_0\
    );
\Unit_Delay_out1[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(8),
      I1 => trigger_INST_0_i_5_n_0,
      I2 => trigger_INST_0_i_4_n_0,
      I3 => trigger_INST_0_i_3_n_0,
      I4 => trigger_INST_0_i_2_n_0,
      I5 => trigger_INST_0_i_1_n_0,
      O => \Unit_Delay_out1[8]_i_5_n_0\
    );
\Unit_Delay_out1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[0]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(0)
    );
\Unit_Delay_out1_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \Unit_Delay_out1_reg[0]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[0]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[0]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \Unit_Delay_out1[0]_i_2_n_0\,
      O(3) => \Unit_Delay_out1_reg[0]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[0]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[0]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[0]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[0]_i_3_n_0\,
      S(2) => \Unit_Delay_out1[0]_i_4_n_0\,
      S(1) => \Unit_Delay_out1[0]_i_5_n_0\,
      S(0) => \Unit_Delay_out1[0]_i_6_n_0\
    );
\Unit_Delay_out1_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[8]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(10)
    );
\Unit_Delay_out1_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[8]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(11)
    );
\Unit_Delay_out1_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[12]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(12)
    );
\Unit_Delay_out1_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[8]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[12]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[12]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[12]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[12]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[12]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[12]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[12]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[12]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[12]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[12]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[12]_i_5_n_0\
    );
\Unit_Delay_out1_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[12]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(13)
    );
\Unit_Delay_out1_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[12]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(14)
    );
\Unit_Delay_out1_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[12]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(15)
    );
\Unit_Delay_out1_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[16]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(16)
    );
\Unit_Delay_out1_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[12]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[16]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[16]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[16]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[16]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[16]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[16]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[16]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[16]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[16]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[16]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[16]_i_5_n_0\
    );
\Unit_Delay_out1_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[16]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(17)
    );
\Unit_Delay_out1_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[16]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(18)
    );
\Unit_Delay_out1_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[16]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(19)
    );
\Unit_Delay_out1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[0]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(1)
    );
\Unit_Delay_out1_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[20]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(20)
    );
\Unit_Delay_out1_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[16]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[20]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[20]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[20]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[20]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[20]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[20]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[20]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[20]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[20]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[20]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[20]_i_5_n_0\
    );
\Unit_Delay_out1_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[20]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(21)
    );
\Unit_Delay_out1_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[20]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(22)
    );
\Unit_Delay_out1_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[20]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(23)
    );
\Unit_Delay_out1_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[24]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(24)
    );
\Unit_Delay_out1_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[20]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[24]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[24]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[24]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[24]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[24]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[24]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[24]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[24]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[24]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[24]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[24]_i_5_n_0\
    );
\Unit_Delay_out1_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[24]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(25)
    );
\Unit_Delay_out1_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[24]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(26)
    );
\Unit_Delay_out1_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[24]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(27)
    );
\Unit_Delay_out1_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[28]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(28)
    );
\Unit_Delay_out1_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[24]_i_1_n_0\,
      CO(3) => \NLW_Unit_Delay_out1_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \Unit_Delay_out1_reg[28]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[28]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[28]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[28]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[28]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[28]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[28]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[28]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[28]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[28]_i_5_n_0\
    );
\Unit_Delay_out1_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[28]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(29)
    );
\Unit_Delay_out1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[0]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(2)
    );
\Unit_Delay_out1_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[28]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(30)
    );
\Unit_Delay_out1_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[28]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(31)
    );
\Unit_Delay_out1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[0]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(3)
    );
\Unit_Delay_out1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[4]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(4)
    );
\Unit_Delay_out1_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[0]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[4]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[4]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[4]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[4]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[4]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[4]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[4]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[4]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[4]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[4]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[4]_i_5_n_0\
    );
\Unit_Delay_out1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[4]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(5)
    );
\Unit_Delay_out1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[4]_i_1_n_5\,
      Q => Unit_Delay_out1_reg(6)
    );
\Unit_Delay_out1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[4]_i_1_n_4\,
      Q => Unit_Delay_out1_reg(7)
    );
\Unit_Delay_out1_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[8]_i_1_n_7\,
      Q => Unit_Delay_out1_reg(8)
    );
\Unit_Delay_out1_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Unit_Delay_out1_reg[4]_i_1_n_0\,
      CO(3) => \Unit_Delay_out1_reg[8]_i_1_n_0\,
      CO(2) => \Unit_Delay_out1_reg[8]_i_1_n_1\,
      CO(1) => \Unit_Delay_out1_reg[8]_i_1_n_2\,
      CO(0) => \Unit_Delay_out1_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \Unit_Delay_out1_reg[8]_i_1_n_4\,
      O(2) => \Unit_Delay_out1_reg[8]_i_1_n_5\,
      O(1) => \Unit_Delay_out1_reg[8]_i_1_n_6\,
      O(0) => \Unit_Delay_out1_reg[8]_i_1_n_7\,
      S(3) => \Unit_Delay_out1[8]_i_2_n_0\,
      S(2) => \Unit_Delay_out1[8]_i_3_n_0\,
      S(1) => \Unit_Delay_out1[8]_i_4_n_0\,
      S(0) => \Unit_Delay_out1[8]_i_5_n_0\
    );
\Unit_Delay_out1_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Unit_Delay_out1_reg[8]_i_1_n_6\,
      Q => Unit_Delay_out1_reg(9)
    );
trigger_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => trigger_INST_0_i_1_n_0,
      I1 => trigger_INST_0_i_2_n_0,
      I2 => trigger_INST_0_i_3_n_0,
      I3 => trigger_INST_0_i_4_n_0,
      I4 => trigger_INST_0_i_5_n_0,
      O => trigger
    );
trigger_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => Unit_Delay_out1_reg(26),
      I1 => Unit_Delay_out1_reg(25),
      I2 => Unit_Delay_out1_reg(28),
      I3 => Unit_Delay_out1_reg(29),
      I4 => Unit_Delay_out1_reg(31),
      I5 => Unit_Delay_out1_reg(30),
      O => trigger_INST_0_i_1_n_0
    );
trigger_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => trigger_INST_0_i_6_n_0,
      I1 => Unit_Delay_out1_reg(20),
      I2 => Unit_Delay_out1_reg(19),
      I3 => Unit_Delay_out1_reg(23),
      I4 => Unit_Delay_out1_reg(22),
      I5 => Unit_Delay_out1_reg(21),
      O => trigger_INST_0_i_2_n_0
    );
trigger_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000EA00EA00EA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(20),
      I1 => Unit_Delay_out1_reg(18),
      I2 => Unit_Delay_out1_reg(19),
      I3 => Unit_Delay_out1_reg(17),
      I4 => Unit_Delay_out1_reg(16),
      I5 => Unit_Delay_out1_reg(15),
      O => trigger_INST_0_i_3_n_0
    );
trigger_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002A002A002A"
    )
        port map (
      I0 => Unit_Delay_out1_reg(14),
      I1 => Unit_Delay_out1_reg(13),
      I2 => Unit_Delay_out1_reg(12),
      I3 => Unit_Delay_out1_reg(11),
      I4 => Unit_Delay_out1_reg(10),
      I5 => Unit_Delay_out1_reg(9),
      O => trigger_INST_0_i_4_n_0
    );
trigger_INST_0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => trigger_INST_0_i_7_n_0,
      I1 => Unit_Delay_out1_reg(0),
      I2 => Unit_Delay_out1_reg(1),
      I3 => Unit_Delay_out1_reg(2),
      I4 => trigger_INST_0_i_8_n_0,
      I5 => trigger_INST_0_i_9_n_0,
      O => trigger_INST_0_i_5_n_0
    );
trigger_INST_0_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00EA00EAEAEA00EA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(29),
      I1 => Unit_Delay_out1_reg(27),
      I2 => Unit_Delay_out1_reg(28),
      I3 => Unit_Delay_out1_reg(26),
      I4 => Unit_Delay_out1_reg(24),
      I5 => Unit_Delay_out1_reg(25),
      O => trigger_INST_0_i_6_n_0
    );
trigger_INST_0_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAEA00EA00EA00EA"
    )
        port map (
      I0 => Unit_Delay_out1_reg(8),
      I1 => Unit_Delay_out1_reg(6),
      I2 => Unit_Delay_out1_reg(7),
      I3 => Unit_Delay_out1_reg(5),
      I4 => Unit_Delay_out1_reg(3),
      I5 => Unit_Delay_out1_reg(4),
      O => trigger_INST_0_i_7_n_0
    );
trigger_INST_0_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => Unit_Delay_out1_reg(8),
      I1 => Unit_Delay_out1_reg(7),
      I2 => Unit_Delay_out1_reg(5),
      I3 => Unit_Delay_out1_reg(4),
      O => trigger_INST_0_i_8_n_0
    );
trigger_INST_0_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => Unit_Delay_out1_reg(10),
      I1 => Unit_Delay_out1_reg(11),
      I2 => Unit_Delay_out1_reg(13),
      I3 => Unit_Delay_out1_reg(14),
      I4 => Unit_Delay_out1_reg(17),
      I5 => Unit_Delay_out1_reg(16),
      O => trigger_INST_0_i_9_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_TIMER_DUT_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    ce_out : out STD_LOGIC;
    trigger : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of lanai_bd_TIMER_DUT_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of lanai_bd_TIMER_DUT_0_0 : entity is "lanai_bd_TIMER_DUT_0_0,TIMER_DUT,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of lanai_bd_TIMER_DUT_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of lanai_bd_TIMER_DUT_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of lanai_bd_TIMER_DUT_0_0 : entity is "TIMER_DUT,Vivado 2026.1";
end lanai_bd_TIMER_DUT_0_0;

architecture STRUCTURE of lanai_bd_TIMER_DUT_0_0 is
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
inst: entity work.lanai_bd_TIMER_DUT_0_0_TIMER_DUT
     port map (
      clk => clk,
      clk_enable => \^clk_enable\,
      reset => reset,
      trigger => trigger
    );
end STRUCTURE;
