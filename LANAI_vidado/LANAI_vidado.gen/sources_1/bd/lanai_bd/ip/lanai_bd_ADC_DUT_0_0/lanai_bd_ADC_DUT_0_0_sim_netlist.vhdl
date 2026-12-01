-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Tue Dec  1 12:26:46 2026
-- Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_ADC_DUT_0_0/lanai_bd_ADC_DUT_0_0_sim_netlist.vhdl
-- Design      : lanai_bd_ADC_DUT_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_ADC_DUT_0_0_Chart is
  port (
    val : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CS : out STD_LOGIC;
    SCLK : out STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    SDATA : in STD_LOGIC;
    trigger : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_ADC_DUT_0_0_Chart : entity is "Chart";
end lanai_bd_ADC_DUT_0_0_Chart;

architecture STRUCTURE of lanai_bd_ADC_DUT_0_0_Chart is
  signal \^cs\ : STD_LOGIC;
  signal CS_reg : STD_LOGIC;
  signal \Chart_1_output.is_Chart_temp\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \Chart_1_output.temporalCounter_i1_temp\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \FSM_sequential_is_Chart[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_is_Chart[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_is_Chart[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_is_Chart[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_is_Chart[2]_i_7_n_0\ : STD_LOGIC;
  signal Output_data_reg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal is_Chart : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \is_Chart__0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal number_of_flanks : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \number_of_flanks[0]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[1]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[2]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[2]_i_2_n_0\ : STD_LOGIC;
  signal \number_of_flanks[3]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[3]_i_2_n_0\ : STD_LOGIC;
  signal \number_of_flanks[4]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[4]_i_2_n_0\ : STD_LOGIC;
  signal \number_of_flanks[5]_i_1_n_0\ : STD_LOGIC;
  signal \number_of_flanks[5]_i_2_n_0\ : STD_LOGIC;
  signal \number_of_flanks[7]_i_2_n_0\ : STD_LOGIC;
  signal \number_of_flanks[7]_i_3_n_0\ : STD_LOGIC;
  signal \number_of_flanks[7]_i_4_n_0\ : STD_LOGIC;
  signal \number_of_flanks[7]_i_5_n_0\ : STD_LOGIC;
  signal number_of_flanks_next : STD_LOGIC_VECTOR ( 6 to 6 );
  signal \number_of_flanks_reg_n_0_[0]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[1]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[2]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[3]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[4]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[5]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[6]\ : STD_LOGIC;
  signal \number_of_flanks_reg_n_0_[7]\ : STD_LOGIC;
  signal output_tmp : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal output_tmp_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal output_tmp_next : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal temporalCounter_i1 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \temporalCounter_i1[0]_i_2_n_0\ : STD_LOGIC;
  signal \temporalCounter_i1[1]_i_2_n_0\ : STD_LOGIC;
  signal \^val\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of CS_INST_0 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \FSM_sequential_is_Chart[2]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \FSM_sequential_is_Chart[2]_i_5\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_is_Chart[2]_i_7\ : label is "soft_lutpair16";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_is_Chart_reg[0]\ : label is "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_is_Chart_reg[1]\ : label is "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_is_Chart_reg[2]\ : label is "in_clk_high:011,in_idle:101,in_reset:001,in_clk_low:010,in_end:100,iSTATE:000";
  attribute SOFT_HLUTNM of SCLK_INST_0 : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \number_of_flanks[3]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \number_of_flanks[4]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \number_of_flanks[5]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \number_of_flanks[6]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \number_of_flanks[7]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \number_of_flanks[7]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \output_tmp[10]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \output_tmp[11]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \output_tmp[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \output_tmp[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \output_tmp[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \output_tmp[4]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \output_tmp[5]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \output_tmp[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \output_tmp[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \output_tmp[8]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \output_tmp[9]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \temporalCounter_i1[0]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \temporalCounter_i1[1]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \temporalCounter_i1[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \temporalCounter_i1[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \val[0]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \val[10]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \val[11]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \val[1]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \val[2]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \val[3]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \val[4]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \val[5]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \val[6]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \val[7]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \val[8]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \val[9]_INST_0\ : label is "soft_lutpair12";
begin
  CS <= \^cs\;
  val(11 downto 0) <= \^val\(11 downto 0);
CS_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FAF3"
    )
        port map (
      I0 => CS_reg,
      I1 => \is_Chart__0\(0),
      I2 => \is_Chart__0\(2),
      I3 => \is_Chart__0\(1),
      O => \^cs\
    );
CS_reg_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^cs\,
      Q => CS_reg
    );
\FSM_sequential_is_Chart[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \is_Chart__0\(2),
      I1 => \is_Chart__0\(0),
      O => \Chart_1_output.is_Chart_temp\(0)
    );
\FSM_sequential_is_Chart[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FEFF0000FF00"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[3]\,
      I1 => \number_of_flanks_reg_n_0_[1]\,
      I2 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I3 => \is_Chart__0\(0),
      I4 => \is_Chart__0\(2),
      I5 => \is_Chart__0\(1),
      O => \Chart_1_output.is_Chart_temp\(1)
    );
\FSM_sequential_is_Chart[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F1F1F100000000"
    )
        port map (
      I0 => \FSM_sequential_is_Chart[2]_i_3_n_0\,
      I1 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I2 => \FSM_sequential_is_Chart[2]_i_5_n_0\,
      I3 => \FSM_sequential_is_Chart[2]_i_6_n_0\,
      I4 => \FSM_sequential_is_Chart[2]_i_7_n_0\,
      I5 => clk_enable,
      O => is_Chart(0)
    );
\FSM_sequential_is_Chart[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000FF01000000"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[3]\,
      I1 => \number_of_flanks_reg_n_0_[1]\,
      I2 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I3 => \is_Chart__0\(1),
      I4 => \is_Chart__0\(0),
      I5 => \is_Chart__0\(2),
      O => \Chart_1_output.is_Chart_temp\(2)
    );
\FSM_sequential_is_Chart[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[1]\,
      I1 => \is_Chart__0\(0),
      I2 => \number_of_flanks_reg_n_0_[3]\,
      O => \FSM_sequential_is_Chart[2]_i_3_n_0\
    );
\FSM_sequential_is_Chart[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFDFF"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[5]\,
      I1 => \number_of_flanks_reg_n_0_[4]\,
      I2 => \number_of_flanks_reg_n_0_[7]\,
      I3 => \number_of_flanks_reg_n_0_[0]\,
      I4 => \number_of_flanks_reg_n_0_[2]\,
      I5 => \number_of_flanks_reg_n_0_[6]\,
      O => \FSM_sequential_is_Chart[2]_i_4_n_0\
    );
\FSM_sequential_is_Chart[2]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFD"
    )
        port map (
      I0 => \is_Chart__0\(1),
      I1 => \is_Chart__0\(2),
      I2 => temporalCounter_i1(3),
      I3 => temporalCounter_i1(1),
      I4 => temporalCounter_i1(2),
      O => \FSM_sequential_is_Chart[2]_i_5_n_0\
    );
\FSM_sequential_is_Chart[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF1555"
    )
        port map (
      I0 => temporalCounter_i1(3),
      I1 => temporalCounter_i1(0),
      I2 => temporalCounter_i1(1),
      I3 => temporalCounter_i1(2),
      I4 => \is_Chart__0\(0),
      I5 => \is_Chart__0\(1),
      O => \FSM_sequential_is_Chart[2]_i_6_n_0\
    );
\FSM_sequential_is_Chart[2]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0070"
    )
        port map (
      I0 => \is_Chart__0\(0),
      I1 => trigger,
      I2 => \is_Chart__0\(2),
      I3 => \is_Chart__0\(1),
      O => \FSM_sequential_is_Chart[2]_i_7_n_0\
    );
\FSM_sequential_is_Chart_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => is_Chart(0),
      CLR => reset,
      D => \Chart_1_output.is_Chart_temp\(0),
      Q => \is_Chart__0\(0)
    );
\FSM_sequential_is_Chart_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => is_Chart(0),
      CLR => reset,
      D => \Chart_1_output.is_Chart_temp\(1),
      Q => \is_Chart__0\(1)
    );
\FSM_sequential_is_Chart_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => is_Chart(0),
      CLR => reset,
      D => \Chart_1_output.is_Chart_temp\(2),
      Q => \is_Chart__0\(2)
    );
\Output_data_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(0),
      Q => Output_data_reg(0)
    );
\Output_data_reg_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(10),
      Q => Output_data_reg(10)
    );
\Output_data_reg_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(11),
      Q => Output_data_reg(11)
    );
\Output_data_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(1),
      Q => Output_data_reg(1)
    );
\Output_data_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(2),
      Q => Output_data_reg(2)
    );
\Output_data_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(3),
      Q => Output_data_reg(3)
    );
\Output_data_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(4),
      Q => Output_data_reg(4)
    );
\Output_data_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(5),
      Q => Output_data_reg(5)
    );
\Output_data_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(6),
      Q => Output_data_reg(6)
    );
\Output_data_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(7),
      Q => Output_data_reg(7)
    );
\Output_data_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(8),
      Q => Output_data_reg(8)
    );
\Output_data_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \^val\(9),
      Q => Output_data_reg(9)
    );
SCLK_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => \is_Chart__0\(0),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => SCLK
    );
\number_of_flanks[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200022222222"
    )
        port map (
      I0 => \is_Chart__0\(1),
      I1 => \is_Chart__0\(2),
      I2 => \number_of_flanks_reg_n_0_[7]\,
      I3 => \number_of_flanks_reg_n_0_[6]\,
      I4 => \number_of_flanks[7]_i_5_n_0\,
      I5 => \number_of_flanks_reg_n_0_[0]\,
      O => \number_of_flanks[0]_i_1_n_0\
    );
\number_of_flanks[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1414141455141414"
    )
        port map (
      I0 => \number_of_flanks[7]_i_4_n_0\,
      I1 => \number_of_flanks_reg_n_0_[0]\,
      I2 => \number_of_flanks_reg_n_0_[1]\,
      I3 => \number_of_flanks_reg_n_0_[7]\,
      I4 => \number_of_flanks_reg_n_0_[6]\,
      I5 => \number_of_flanks[7]_i_5_n_0\,
      O => \number_of_flanks[1]_i_1_n_0\
    );
\number_of_flanks[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555004000405555"
    )
        port map (
      I0 => \number_of_flanks[7]_i_4_n_0\,
      I1 => \number_of_flanks_reg_n_0_[7]\,
      I2 => \number_of_flanks_reg_n_0_[6]\,
      I3 => \number_of_flanks[7]_i_5_n_0\,
      I4 => \number_of_flanks_reg_n_0_[2]\,
      I5 => \number_of_flanks[2]_i_2_n_0\,
      O => \number_of_flanks[2]_i_1_n_0\
    );
\number_of_flanks[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[0]\,
      I1 => \number_of_flanks_reg_n_0_[1]\,
      O => \number_of_flanks[2]_i_2_n_0\
    );
\number_of_flanks[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1414141455141414"
    )
        port map (
      I0 => \number_of_flanks[7]_i_4_n_0\,
      I1 => \number_of_flanks_reg_n_0_[3]\,
      I2 => \number_of_flanks[3]_i_2_n_0\,
      I3 => \number_of_flanks_reg_n_0_[7]\,
      I4 => \number_of_flanks_reg_n_0_[6]\,
      I5 => \number_of_flanks[7]_i_5_n_0\,
      O => \number_of_flanks[3]_i_1_n_0\
    );
\number_of_flanks[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[2]\,
      I1 => \number_of_flanks_reg_n_0_[1]\,
      I2 => \number_of_flanks_reg_n_0_[0]\,
      O => \number_of_flanks[3]_i_2_n_0\
    );
\number_of_flanks[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5414141414141414"
    )
        port map (
      I0 => \number_of_flanks[7]_i_4_n_0\,
      I1 => \number_of_flanks_reg_n_0_[4]\,
      I2 => \number_of_flanks[4]_i_2_n_0\,
      I3 => \number_of_flanks_reg_n_0_[7]\,
      I4 => \number_of_flanks_reg_n_0_[6]\,
      I5 => \number_of_flanks_reg_n_0_[5]\,
      O => \number_of_flanks[4]_i_1_n_0\
    );
\number_of_flanks[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[3]\,
      I1 => \number_of_flanks_reg_n_0_[0]\,
      I2 => \number_of_flanks_reg_n_0_[1]\,
      I3 => \number_of_flanks_reg_n_0_[2]\,
      O => \number_of_flanks[4]_i_2_n_0\
    );
\number_of_flanks[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2220022002200220"
    )
        port map (
      I0 => \is_Chart__0\(1),
      I1 => \is_Chart__0\(2),
      I2 => \number_of_flanks_reg_n_0_[5]\,
      I3 => \number_of_flanks[5]_i_2_n_0\,
      I4 => \number_of_flanks_reg_n_0_[7]\,
      I5 => \number_of_flanks_reg_n_0_[6]\,
      O => \number_of_flanks[5]_i_1_n_0\
    );
\number_of_flanks[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[4]\,
      I1 => \number_of_flanks_reg_n_0_[2]\,
      I2 => \number_of_flanks_reg_n_0_[1]\,
      I3 => \number_of_flanks_reg_n_0_[0]\,
      I4 => \number_of_flanks_reg_n_0_[3]\,
      O => \number_of_flanks[5]_i_2_n_0\
    );
\number_of_flanks[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00E30000"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[7]\,
      I1 => \number_of_flanks[7]_i_5_n_0\,
      I2 => \number_of_flanks_reg_n_0_[6]\,
      I3 => \is_Chart__0\(2),
      I4 => \is_Chart__0\(1),
      O => number_of_flanks_next(6)
    );
\number_of_flanks[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAA8A"
    )
        port map (
      I0 => \number_of_flanks[7]_i_3_n_0\,
      I1 => \number_of_flanks_reg_n_0_[3]\,
      I2 => \is_Chart__0\(0),
      I3 => \number_of_flanks_reg_n_0_[1]\,
      I4 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I5 => \number_of_flanks[7]_i_4_n_0\,
      O => number_of_flanks(0)
    );
\number_of_flanks[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20222020"
    )
        port map (
      I0 => \is_Chart__0\(1),
      I1 => \is_Chart__0\(2),
      I2 => \number_of_flanks_reg_n_0_[7]\,
      I3 => \number_of_flanks[7]_i_5_n_0\,
      I4 => \number_of_flanks_reg_n_0_[6]\,
      O => \number_of_flanks[7]_i_2_n_0\
    );
\number_of_flanks[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA80000AAAA"
    )
        port map (
      I0 => clk_enable,
      I1 => temporalCounter_i1(2),
      I2 => temporalCounter_i1(1),
      I3 => temporalCounter_i1(3),
      I4 => \is_Chart__0\(2),
      I5 => \is_Chart__0\(1),
      O => \number_of_flanks[7]_i_3_n_0\
    );
\number_of_flanks[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \is_Chart__0\(2),
      I1 => \is_Chart__0\(1),
      O => \number_of_flanks[7]_i_4_n_0\
    );
\number_of_flanks[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \number_of_flanks_reg_n_0_[5]\,
      I1 => \number_of_flanks_reg_n_0_[3]\,
      I2 => \number_of_flanks_reg_n_0_[0]\,
      I3 => \number_of_flanks_reg_n_0_[1]\,
      I4 => \number_of_flanks_reg_n_0_[2]\,
      I5 => \number_of_flanks_reg_n_0_[4]\,
      O => \number_of_flanks[7]_i_5_n_0\
    );
\number_of_flanks_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[0]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[0]\
    );
\number_of_flanks_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[1]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[1]\
    );
\number_of_flanks_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[2]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[2]\
    );
\number_of_flanks_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[3]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[3]\
    );
\number_of_flanks_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[4]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[4]\
    );
\number_of_flanks_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[5]_i_1_n_0\,
      Q => \number_of_flanks_reg_n_0_[5]\
    );
\number_of_flanks_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => number_of_flanks_next(6),
      Q => \number_of_flanks_reg_n_0_[6]\
    );
\number_of_flanks_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => number_of_flanks(0),
      CLR => reset,
      D => \number_of_flanks[7]_i_2_n_0\,
      Q => \number_of_flanks_reg_n_0_[7]\
    );
\output_tmp[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => SDATA,
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(0)
    );
\output_tmp[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(9),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(10)
    );
\output_tmp[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8AAA"
    )
        port map (
      I0 => \number_of_flanks[7]_i_3_n_0\,
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(1),
      I3 => \is_Chart__0\(0),
      O => output_tmp_0(0)
    );
\output_tmp[11]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(10),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(11)
    );
\output_tmp[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(0),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(1)
    );
\output_tmp[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(1),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(2)
    );
\output_tmp[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(2),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(3)
    );
\output_tmp[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(3),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(4)
    );
\output_tmp[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(4),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(5)
    );
\output_tmp[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(5),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(6)
    );
\output_tmp[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(6),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(7)
    );
\output_tmp[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(7),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(8)
    );
\output_tmp[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => output_tmp(8),
      I1 => \is_Chart__0\(1),
      I2 => \is_Chart__0\(2),
      O => output_tmp_next(9)
    );
\output_tmp_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(0),
      Q => output_tmp(0)
    );
\output_tmp_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(10),
      Q => output_tmp(10)
    );
\output_tmp_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(11),
      Q => output_tmp(11)
    );
\output_tmp_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(1),
      Q => output_tmp(1)
    );
\output_tmp_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(2),
      Q => output_tmp(2)
    );
\output_tmp_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(3),
      Q => output_tmp(3)
    );
\output_tmp_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(4),
      Q => output_tmp(4)
    );
\output_tmp_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(5),
      Q => output_tmp(5)
    );
\output_tmp_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(6),
      Q => output_tmp(6)
    );
\output_tmp_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(7),
      Q => output_tmp(7)
    );
\output_tmp_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(8),
      Q => output_tmp(8)
    );
\output_tmp_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => output_tmp_0(0),
      CLR => reset,
      D => output_tmp_next(9),
      Q => output_tmp(9)
    );
\temporalCounter_i1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D0DDD0DDD0DDD0D0"
    )
        port map (
      I0 => temporalCounter_i1(0),
      I1 => \temporalCounter_i1[0]_i_2_n_0\,
      I2 => \FSM_sequential_is_Chart[2]_i_7_n_0\,
      I3 => \FSM_sequential_is_Chart[2]_i_5_n_0\,
      I4 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I5 => \FSM_sequential_is_Chart[2]_i_3_n_0\,
      O => \Chart_1_output.temporalCounter_i1_temp\(0)
    );
\temporalCounter_i1[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => temporalCounter_i1(3),
      I1 => temporalCounter_i1(2),
      I2 => temporalCounter_i1(1),
      I3 => temporalCounter_i1(0),
      O => \temporalCounter_i1[0]_i_2_n_0\
    );
\temporalCounter_i1[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8A8A8A88"
    )
        port map (
      I0 => \temporalCounter_i1[1]_i_2_n_0\,
      I1 => \FSM_sequential_is_Chart[2]_i_7_n_0\,
      I2 => \FSM_sequential_is_Chart[2]_i_5_n_0\,
      I3 => \FSM_sequential_is_Chart[2]_i_4_n_0\,
      I4 => \FSM_sequential_is_Chart[2]_i_3_n_0\,
      O => \Chart_1_output.temporalCounter_i1_temp\(1)
    );
\temporalCounter_i1[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8FF0"
    )
        port map (
      I0 => temporalCounter_i1(2),
      I1 => temporalCounter_i1(3),
      I2 => temporalCounter_i1(0),
      I3 => temporalCounter_i1(1),
      O => \temporalCounter_i1[1]_i_2_n_0\
    );
\temporalCounter_i1[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8CC0C0C0"
    )
        port map (
      I0 => temporalCounter_i1(3),
      I1 => \FSM_sequential_is_Chart[2]_i_7_n_0\,
      I2 => temporalCounter_i1(2),
      I3 => temporalCounter_i1(0),
      I4 => temporalCounter_i1(1),
      O => \Chart_1_output.temporalCounter_i1_temp\(2)
    );
\temporalCounter_i1[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8888888"
    )
        port map (
      I0 => \FSM_sequential_is_Chart[2]_i_7_n_0\,
      I1 => temporalCounter_i1(3),
      I2 => temporalCounter_i1(0),
      I3 => temporalCounter_i1(1),
      I4 => temporalCounter_i1(2),
      O => \Chart_1_output.temporalCounter_i1_temp\(3)
    );
\temporalCounter_i1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Chart_1_output.temporalCounter_i1_temp\(0),
      Q => temporalCounter_i1(0)
    );
\temporalCounter_i1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Chart_1_output.temporalCounter_i1_temp\(1),
      Q => temporalCounter_i1(1)
    );
\temporalCounter_i1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Chart_1_output.temporalCounter_i1_temp\(2),
      Q => temporalCounter_i1(2)
    );
\temporalCounter_i1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => clk_enable,
      CLR => reset,
      D => \Chart_1_output.temporalCounter_i1_temp\(3),
      Q => temporalCounter_i1(3)
    );
\val[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(0),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(0),
      O => \^val\(0)
    );
\val[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(10),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(10),
      O => \^val\(10)
    );
\val[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(11),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(11),
      O => \^val\(11)
    );
\val[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(1),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(1),
      O => \^val\(1)
    );
\val[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(2),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(2),
      O => \^val\(2)
    );
\val[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(3),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(3),
      O => \^val\(3)
    );
\val[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(4),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(4),
      O => \^val\(4)
    );
\val[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(5),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(5),
      O => \^val\(5)
    );
\val[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(6),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(6),
      O => \^val\(6)
    );
\val[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(7),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(7),
      O => \^val\(7)
    );
\val[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(8),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(8),
      O => \^val\(8)
    );
\val[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => output_tmp(9),
      I1 => \is_Chart__0\(2),
      I2 => \is_Chart__0\(0),
      I3 => \is_Chart__0\(1),
      I4 => Output_data_reg(9),
      O => \^val\(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_ADC_DUT_0_0_ADC_DUT is
  port (
    val : out STD_LOGIC_VECTOR ( 11 downto 0 );
    CS : out STD_LOGIC;
    SCLK : out STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    SDATA : in STD_LOGIC;
    trigger : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_ADC_DUT_0_0_ADC_DUT : entity is "ADC_DUT";
end lanai_bd_ADC_DUT_0_0_ADC_DUT;

architecture STRUCTURE of lanai_bd_ADC_DUT_0_0_ADC_DUT is
begin
u_Chart: entity work.lanai_bd_ADC_DUT_0_0_Chart
     port map (
      CS => CS,
      SCLK => SCLK,
      SDATA => SDATA,
      clk => clk,
      clk_enable => clk_enable,
      reset => reset,
      trigger => trigger,
      val(11 downto 0) => val(11 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_ADC_DUT_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    SDATA : in STD_LOGIC;
    trigger : in STD_LOGIC;
    ce_out : out STD_LOGIC;
    CS : out STD_LOGIC;
    SCLK : out STD_LOGIC;
    val : out STD_LOGIC_VECTOR ( 11 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of lanai_bd_ADC_DUT_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of lanai_bd_ADC_DUT_0_0 : entity is "lanai_bd_ADC_DUT_0_0,ADC_DUT,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of lanai_bd_ADC_DUT_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of lanai_bd_ADC_DUT_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of lanai_bd_ADC_DUT_0_0 : entity is "ADC_DUT,Vivado 2026.1";
end lanai_bd_ADC_DUT_0_0;

architecture STRUCTURE of lanai_bd_ADC_DUT_0_0 is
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
inst: entity work.lanai_bd_ADC_DUT_0_0_ADC_DUT
     port map (
      CS => CS,
      SCLK => SCLK,
      SDATA => SDATA,
      clk => clk,
      clk_enable => \^clk_enable\,
      reset => reset,
      trigger => trigger,
      val(11 downto 0) => val(11 downto 0)
    );
end STRUCTURE;
