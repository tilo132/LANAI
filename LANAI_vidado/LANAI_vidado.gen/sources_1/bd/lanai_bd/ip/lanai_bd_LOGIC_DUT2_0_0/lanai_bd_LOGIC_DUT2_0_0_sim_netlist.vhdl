-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec  9 16:53:48 2026
-- Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_LOGIC_DUT2_0_0/lanai_bd_LOGIC_DUT2_0_0_sim_netlist.vhdl
-- Design      : lanai_bd_LOGIC_DUT2_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT2_0_0_Configuration2 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    val : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_LOGIC_DUT2_0_0_Configuration2 : entity is "Configuration2";
end lanai_bd_LOGIC_DUT2_0_0_Configuration2;

architecture STRUCTURE of lanai_bd_LOGIC_DUT2_0_0_Configuration2 is
  signal Delay_out1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \Delay_out1[0]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[0]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[0]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[0]_i_6_n_0\ : STD_LOGIC;
  signal \Delay_out1[12]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[12]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[12]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[12]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[16]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[16]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[16]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[16]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[20]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[20]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[20]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[20]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[24]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[24]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[24]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[24]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[28]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[28]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[28]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[28]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[4]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[4]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[4]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[4]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1[8]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1[8]_i_3_n_0\ : STD_LOGIC;
  signal \Delay_out1[8]_i_4_n_0\ : STD_LOGIC;
  signal \Delay_out1[8]_i_5_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \Delay_out1_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[0]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[10]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[11]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[12]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[13]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[14]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[15]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[16]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[17]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[18]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[19]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[1]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[20]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[21]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[2]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[3]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[4]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[5]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[6]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[7]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[8]\ : STD_LOGIC;
  signal \Delay_out1_reg_n_0_[9]\ : STD_LOGIC;
  signal \^out\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \NLW_Delay_out1_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[0]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \Delay_out1_reg[8]_i_1\ : label is 35;
begin
  \out\(9 downto 0) <= \^out\(9 downto 0);
\Delay_out1[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clk_enable,
      I1 => enable,
      O => Delay_out1(0)
    );
\Delay_out1[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(3),
      I1 => \Delay_out1_reg_n_0_[3]\,
      O => \Delay_out1[0]_i_3_n_0\
    );
\Delay_out1[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(2),
      I1 => \Delay_out1_reg_n_0_[2]\,
      O => \Delay_out1[0]_i_4_n_0\
    );
\Delay_out1[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(1),
      I1 => \Delay_out1_reg_n_0_[1]\,
      O => \Delay_out1[0]_i_5_n_0\
    );
\Delay_out1[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(0),
      I1 => \Delay_out1_reg_n_0_[0]\,
      O => \Delay_out1[0]_i_6_n_0\
    );
\Delay_out1[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(15),
      I1 => \Delay_out1_reg_n_0_[15]\,
      O => \Delay_out1[12]_i_2_n_0\
    );
\Delay_out1[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(14),
      I1 => \Delay_out1_reg_n_0_[14]\,
      O => \Delay_out1[12]_i_3_n_0\
    );
\Delay_out1[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(13),
      I1 => \Delay_out1_reg_n_0_[13]\,
      O => \Delay_out1[12]_i_4_n_0\
    );
\Delay_out1[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(12),
      I1 => \Delay_out1_reg_n_0_[12]\,
      O => \Delay_out1[12]_i_5_n_0\
    );
\Delay_out1[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(19),
      I1 => \Delay_out1_reg_n_0_[19]\,
      O => \Delay_out1[16]_i_2_n_0\
    );
\Delay_out1[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(18),
      I1 => \Delay_out1_reg_n_0_[18]\,
      O => \Delay_out1[16]_i_3_n_0\
    );
\Delay_out1[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(17),
      I1 => \Delay_out1_reg_n_0_[17]\,
      O => \Delay_out1[16]_i_4_n_0\
    );
\Delay_out1[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(16),
      I1 => \Delay_out1_reg_n_0_[16]\,
      O => \Delay_out1[16]_i_5_n_0\
    );
\Delay_out1[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(23),
      I1 => \^out\(1),
      O => \Delay_out1[20]_i_2_n_0\
    );
\Delay_out1[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(22),
      I1 => \^out\(0),
      O => \Delay_out1[20]_i_3_n_0\
    );
\Delay_out1[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(21),
      I1 => \Delay_out1_reg_n_0_[21]\,
      O => \Delay_out1[20]_i_4_n_0\
    );
\Delay_out1[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(20),
      I1 => \Delay_out1_reg_n_0_[20]\,
      O => \Delay_out1[20]_i_5_n_0\
    );
\Delay_out1[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(27),
      I1 => \^out\(5),
      O => \Delay_out1[24]_i_2_n_0\
    );
\Delay_out1[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(26),
      I1 => \^out\(4),
      O => \Delay_out1[24]_i_3_n_0\
    );
\Delay_out1[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(25),
      I1 => \^out\(3),
      O => \Delay_out1[24]_i_4_n_0\
    );
\Delay_out1[24]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(24),
      I1 => \^out\(2),
      O => \Delay_out1[24]_i_5_n_0\
    );
\Delay_out1[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(31),
      I1 => \^out\(9),
      O => \Delay_out1[28]_i_2_n_0\
    );
\Delay_out1[28]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(30),
      I1 => \^out\(8),
      O => \Delay_out1[28]_i_3_n_0\
    );
\Delay_out1[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(29),
      I1 => \^out\(7),
      O => \Delay_out1[28]_i_4_n_0\
    );
\Delay_out1[28]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(28),
      I1 => \^out\(6),
      O => \Delay_out1[28]_i_5_n_0\
    );
\Delay_out1[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(7),
      I1 => \Delay_out1_reg_n_0_[7]\,
      O => \Delay_out1[4]_i_2_n_0\
    );
\Delay_out1[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(6),
      I1 => \Delay_out1_reg_n_0_[6]\,
      O => \Delay_out1[4]_i_3_n_0\
    );
\Delay_out1[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(5),
      I1 => \Delay_out1_reg_n_0_[5]\,
      O => \Delay_out1[4]_i_4_n_0\
    );
\Delay_out1[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(4),
      I1 => \Delay_out1_reg_n_0_[4]\,
      O => \Delay_out1[4]_i_5_n_0\
    );
\Delay_out1[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(11),
      I1 => \Delay_out1_reg_n_0_[11]\,
      O => \Delay_out1[8]_i_2_n_0\
    );
\Delay_out1[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(10),
      I1 => \Delay_out1_reg_n_0_[10]\,
      O => \Delay_out1[8]_i_3_n_0\
    );
\Delay_out1[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(9),
      I1 => \Delay_out1_reg_n_0_[9]\,
      O => \Delay_out1[8]_i_4_n_0\
    );
\Delay_out1[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => val(8),
      I1 => \Delay_out1_reg_n_0_[8]\,
      O => \Delay_out1[8]_i_5_n_0\
    );
\Delay_out1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[0]_i_2_n_7\,
      Q => \Delay_out1_reg_n_0_[0]\
    );
\Delay_out1_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \Delay_out1_reg[0]_i_2_n_0\,
      CO(2) => \Delay_out1_reg[0]_i_2_n_1\,
      CO(1) => \Delay_out1_reg[0]_i_2_n_2\,
      CO(0) => \Delay_out1_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(3 downto 0),
      O(3) => \Delay_out1_reg[0]_i_2_n_4\,
      O(2) => \Delay_out1_reg[0]_i_2_n_5\,
      O(1) => \Delay_out1_reg[0]_i_2_n_6\,
      O(0) => \Delay_out1_reg[0]_i_2_n_7\,
      S(3) => \Delay_out1[0]_i_3_n_0\,
      S(2) => \Delay_out1[0]_i_4_n_0\,
      S(1) => \Delay_out1[0]_i_5_n_0\,
      S(0) => \Delay_out1[0]_i_6_n_0\
    );
\Delay_out1_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[8]_i_1_n_5\,
      Q => \Delay_out1_reg_n_0_[10]\
    );
\Delay_out1_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[8]_i_1_n_4\,
      Q => \Delay_out1_reg_n_0_[11]\
    );
\Delay_out1_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[12]_i_1_n_7\,
      Q => \Delay_out1_reg_n_0_[12]\
    );
\Delay_out1_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[8]_i_1_n_0\,
      CO(3) => \Delay_out1_reg[12]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[12]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[12]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(15 downto 12),
      O(3) => \Delay_out1_reg[12]_i_1_n_4\,
      O(2) => \Delay_out1_reg[12]_i_1_n_5\,
      O(1) => \Delay_out1_reg[12]_i_1_n_6\,
      O(0) => \Delay_out1_reg[12]_i_1_n_7\,
      S(3) => \Delay_out1[12]_i_2_n_0\,
      S(2) => \Delay_out1[12]_i_3_n_0\,
      S(1) => \Delay_out1[12]_i_4_n_0\,
      S(0) => \Delay_out1[12]_i_5_n_0\
    );
\Delay_out1_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[12]_i_1_n_6\,
      Q => \Delay_out1_reg_n_0_[13]\
    );
\Delay_out1_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[12]_i_1_n_5\,
      Q => \Delay_out1_reg_n_0_[14]\
    );
\Delay_out1_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[12]_i_1_n_4\,
      Q => \Delay_out1_reg_n_0_[15]\
    );
\Delay_out1_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[16]_i_1_n_7\,
      Q => \Delay_out1_reg_n_0_[16]\
    );
\Delay_out1_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[12]_i_1_n_0\,
      CO(3) => \Delay_out1_reg[16]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[16]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[16]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(19 downto 16),
      O(3) => \Delay_out1_reg[16]_i_1_n_4\,
      O(2) => \Delay_out1_reg[16]_i_1_n_5\,
      O(1) => \Delay_out1_reg[16]_i_1_n_6\,
      O(0) => \Delay_out1_reg[16]_i_1_n_7\,
      S(3) => \Delay_out1[16]_i_2_n_0\,
      S(2) => \Delay_out1[16]_i_3_n_0\,
      S(1) => \Delay_out1[16]_i_4_n_0\,
      S(0) => \Delay_out1[16]_i_5_n_0\
    );
\Delay_out1_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[16]_i_1_n_6\,
      Q => \Delay_out1_reg_n_0_[17]\
    );
\Delay_out1_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[16]_i_1_n_5\,
      Q => \Delay_out1_reg_n_0_[18]\
    );
\Delay_out1_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[16]_i_1_n_4\,
      Q => \Delay_out1_reg_n_0_[19]\
    );
\Delay_out1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[0]_i_2_n_6\,
      Q => \Delay_out1_reg_n_0_[1]\
    );
\Delay_out1_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[20]_i_1_n_7\,
      Q => \Delay_out1_reg_n_0_[20]\
    );
\Delay_out1_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[16]_i_1_n_0\,
      CO(3) => \Delay_out1_reg[20]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[20]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[20]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(23 downto 20),
      O(3) => \Delay_out1_reg[20]_i_1_n_4\,
      O(2) => \Delay_out1_reg[20]_i_1_n_5\,
      O(1) => \Delay_out1_reg[20]_i_1_n_6\,
      O(0) => \Delay_out1_reg[20]_i_1_n_7\,
      S(3) => \Delay_out1[20]_i_2_n_0\,
      S(2) => \Delay_out1[20]_i_3_n_0\,
      S(1) => \Delay_out1[20]_i_4_n_0\,
      S(0) => \Delay_out1[20]_i_5_n_0\
    );
\Delay_out1_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[20]_i_1_n_6\,
      Q => \Delay_out1_reg_n_0_[21]\
    );
\Delay_out1_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[20]_i_1_n_5\,
      Q => \^out\(0)
    );
\Delay_out1_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[20]_i_1_n_4\,
      Q => \^out\(1)
    );
\Delay_out1_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[24]_i_1_n_7\,
      Q => \^out\(2)
    );
\Delay_out1_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[20]_i_1_n_0\,
      CO(3) => \Delay_out1_reg[24]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[24]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[24]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(27 downto 24),
      O(3) => \Delay_out1_reg[24]_i_1_n_4\,
      O(2) => \Delay_out1_reg[24]_i_1_n_5\,
      O(1) => \Delay_out1_reg[24]_i_1_n_6\,
      O(0) => \Delay_out1_reg[24]_i_1_n_7\,
      S(3) => \Delay_out1[24]_i_2_n_0\,
      S(2) => \Delay_out1[24]_i_3_n_0\,
      S(1) => \Delay_out1[24]_i_4_n_0\,
      S(0) => \Delay_out1[24]_i_5_n_0\
    );
\Delay_out1_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[24]_i_1_n_6\,
      Q => \^out\(3)
    );
\Delay_out1_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[24]_i_1_n_5\,
      Q => \^out\(4)
    );
\Delay_out1_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[24]_i_1_n_4\,
      Q => \^out\(5)
    );
\Delay_out1_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[28]_i_1_n_7\,
      Q => \^out\(6)
    );
\Delay_out1_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[24]_i_1_n_0\,
      CO(3) => \NLW_Delay_out1_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \Delay_out1_reg[28]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[28]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => val(30 downto 28),
      O(3) => \Delay_out1_reg[28]_i_1_n_4\,
      O(2) => \Delay_out1_reg[28]_i_1_n_5\,
      O(1) => \Delay_out1_reg[28]_i_1_n_6\,
      O(0) => \Delay_out1_reg[28]_i_1_n_7\,
      S(3) => \Delay_out1[28]_i_2_n_0\,
      S(2) => \Delay_out1[28]_i_3_n_0\,
      S(1) => \Delay_out1[28]_i_4_n_0\,
      S(0) => \Delay_out1[28]_i_5_n_0\
    );
\Delay_out1_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[28]_i_1_n_6\,
      Q => \^out\(7)
    );
\Delay_out1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[0]_i_2_n_5\,
      Q => \Delay_out1_reg_n_0_[2]\
    );
\Delay_out1_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[28]_i_1_n_5\,
      Q => \^out\(8)
    );
\Delay_out1_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[28]_i_1_n_4\,
      Q => \^out\(9)
    );
\Delay_out1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[0]_i_2_n_4\,
      Q => \Delay_out1_reg_n_0_[3]\
    );
\Delay_out1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[4]_i_1_n_7\,
      Q => \Delay_out1_reg_n_0_[4]\
    );
\Delay_out1_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[0]_i_2_n_0\,
      CO(3) => \Delay_out1_reg[4]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[4]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[4]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(7 downto 4),
      O(3) => \Delay_out1_reg[4]_i_1_n_4\,
      O(2) => \Delay_out1_reg[4]_i_1_n_5\,
      O(1) => \Delay_out1_reg[4]_i_1_n_6\,
      O(0) => \Delay_out1_reg[4]_i_1_n_7\,
      S(3) => \Delay_out1[4]_i_2_n_0\,
      S(2) => \Delay_out1[4]_i_3_n_0\,
      S(1) => \Delay_out1[4]_i_4_n_0\,
      S(0) => \Delay_out1[4]_i_5_n_0\
    );
\Delay_out1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[4]_i_1_n_6\,
      Q => \Delay_out1_reg_n_0_[5]\
    );
\Delay_out1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[4]_i_1_n_5\,
      Q => \Delay_out1_reg_n_0_[6]\
    );
\Delay_out1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[4]_i_1_n_4\,
      Q => \Delay_out1_reg_n_0_[7]\
    );
\Delay_out1_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[8]_i_1_n_7\,
      Q => \Delay_out1_reg_n_0_[8]\
    );
\Delay_out1_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \Delay_out1_reg[4]_i_1_n_0\,
      CO(3) => \Delay_out1_reg[8]_i_1_n_0\,
      CO(2) => \Delay_out1_reg[8]_i_1_n_1\,
      CO(1) => \Delay_out1_reg[8]_i_1_n_2\,
      CO(0) => \Delay_out1_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => val(11 downto 8),
      O(3) => \Delay_out1_reg[8]_i_1_n_4\,
      O(2) => \Delay_out1_reg[8]_i_1_n_5\,
      O(1) => \Delay_out1_reg[8]_i_1_n_6\,
      O(0) => \Delay_out1_reg[8]_i_1_n_7\,
      S(3) => \Delay_out1[8]_i_2_n_0\,
      S(2) => \Delay_out1[8]_i_3_n_0\,
      S(1) => \Delay_out1[8]_i_4_n_0\,
      S(0) => \Delay_out1[8]_i_5_n_0\
    );
\Delay_out1_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1(0),
      CLR => reset,
      D => \Delay_out1_reg[8]_i_1_n_6\,
      Q => \Delay_out1_reg_n_0_[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2 is
  port (
    sine : out STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    reset : in STD_LOGIC;
    val : in STD_LOGIC_VECTOR ( 31 downto 0 );
    enable : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2 : entity is "LOGIC_DUT2";
end lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2;

architecture STRUCTURE of lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2 is
  signal sel : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Direct_Lookup_Table_n_D_1_out1_1_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of Direct_Lookup_Table_n_D_1_out1_1_reg : label is 8192;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of Direct_Lookup_Table_n_D_1_out1_1_reg : label is "lanai_bd_LOGIC_DUT2_0_0/inst/Direct_Lookup_Table_n_D_1_out1_1_reg";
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
u_Configuration2: entity work.lanai_bd_LOGIC_DUT2_0_0_Configuration2
     port map (
      clk => clk,
      clk_enable => clk_enable,
      enable => enable,
      \out\(9 downto 0) => sel(9 downto 0),
      reset => reset,
      val(31 downto 0) => val(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_LOGIC_DUT2_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    val : in STD_LOGIC_VECTOR ( 31 downto 0 );
    enable : in STD_LOGIC;
    ce_out : out STD_LOGIC;
    sine : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of lanai_bd_LOGIC_DUT2_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of lanai_bd_LOGIC_DUT2_0_0 : entity is "lanai_bd_LOGIC_DUT2_0_0,LOGIC_DUT2,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of lanai_bd_LOGIC_DUT2_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of lanai_bd_LOGIC_DUT2_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of lanai_bd_LOGIC_DUT2_0_0 : entity is "LOGIC_DUT2,Vivado 2026.1";
end lanai_bd_LOGIC_DUT2_0_0;

architecture STRUCTURE of lanai_bd_LOGIC_DUT2_0_0 is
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
inst: entity work.lanai_bd_LOGIC_DUT2_0_0_LOGIC_DUT2
     port map (
      clk => clk,
      clk_enable => \^clk_enable\,
      enable => enable,
      reset => reset,
      sine(7 downto 0) => sine(7 downto 0),
      val(31 downto 0) => val(31 downto 0)
    );
end STRUCTURE;
