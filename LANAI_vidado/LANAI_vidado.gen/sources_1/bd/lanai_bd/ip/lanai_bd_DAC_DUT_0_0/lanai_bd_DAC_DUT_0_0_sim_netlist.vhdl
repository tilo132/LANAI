-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Tue Dec  1 12:26:46 2026
-- Host        : IDEAPAD-5i running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/UDC/Master/LANAI/LANAI/LANAI_vidado/LANAI_vidado.gen/sources_1/bd/lanai_bd/ip/lanai_bd_DAC_DUT_0_0/lanai_bd_DAC_DUT_0_0_sim_netlist.vhdl
-- Design      : lanai_bd_DAC_DUT_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_DAC_DUT_0_0_Counter is
  port (
    WR : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_DAC_DUT_0_0_Counter : entity is "Counter";
end lanai_bd_DAC_DUT_0_0_Counter;

architecture STRUCTURE of lanai_bd_DAC_DUT_0_0_Counter is
  signal \Delay_One_Step_out1[7]_i_2_n_0\ : STD_LOGIC;
  signal Delay_out1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \Delay_out1[0]_i_1_n_0\ : STD_LOGIC;
  signal \Delay_out1[6]_i_3_n_0\ : STD_LOGIC;
  signal Delay_out1_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Switch_out1_dtc : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal WR_INST_0_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Delay_out1[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of WR_INST_0_i_1 : label is "soft_lutpair0";
begin
\Delay_One_Step_out1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => Delay_out1(0),
      I1 => Delay_out1(1),
      I2 => clk_enable,
      I3 => Delay_out1(6),
      I4 => Delay_out1(5),
      I5 => \Delay_One_Step_out1[7]_i_2_n_0\,
      O => E(0)
    );
\Delay_One_Step_out1[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => Delay_out1(3),
      I1 => Delay_out1(2),
      I2 => Delay_out1(4),
      O => \Delay_One_Step_out1[7]_i_2_n_0\
    );
\Delay_out1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007777777F"
    )
        port map (
      I0 => Delay_out1(5),
      I1 => Delay_out1(6),
      I2 => Delay_out1(4),
      I3 => Delay_out1(3),
      I4 => Delay_out1(2),
      I5 => Delay_out1(0),
      O => \Delay_out1[0]_i_1_n_0\
    );
\Delay_out1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FF01FF010000"
    )
        port map (
      I0 => Delay_out1(2),
      I1 => Delay_out1(3),
      I2 => Delay_out1(4),
      I3 => WR_INST_0_i_1_n_0,
      I4 => Delay_out1(0),
      I5 => Delay_out1(1),
      O => Switch_out1_dtc(1)
    );
\Delay_out1[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"07777000"
    )
        port map (
      I0 => Delay_out1(5),
      I1 => Delay_out1(6),
      I2 => Delay_out1(1),
      I3 => Delay_out1(0),
      I4 => Delay_out1(2),
      O => Switch_out1_dtc(2)
    );
\Delay_out1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777777770000000"
    )
        port map (
      I0 => Delay_out1(5),
      I1 => Delay_out1(6),
      I2 => Delay_out1(2),
      I3 => Delay_out1(0),
      I4 => Delay_out1(1),
      I5 => Delay_out1(3),
      O => Switch_out1_dtc(3)
    );
\Delay_out1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF000080000000"
    )
        port map (
      I0 => Delay_out1(2),
      I1 => Delay_out1(0),
      I2 => Delay_out1(1),
      I3 => Delay_out1(3),
      I4 => WR_INST_0_i_1_n_0,
      I5 => Delay_out1(4),
      O => Switch_out1_dtc(4)
    );
\Delay_out1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"515555750C000000"
    )
        port map (
      I0 => Delay_out1(6),
      I1 => Delay_out1(3),
      I2 => \Delay_out1[6]_i_3_n_0\,
      I3 => Delay_out1(2),
      I4 => Delay_out1(4),
      I5 => Delay_out1(5),
      O => Switch_out1_dtc(5)
    );
\Delay_out1[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clk_enable,
      I1 => enable,
      O => Delay_out1_0(0)
    );
\Delay_out1[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5557000055558000"
    )
        port map (
      I0 => Delay_out1(5),
      I1 => Delay_out1(3),
      I2 => Delay_out1(2),
      I3 => Delay_out1(4),
      I4 => Delay_out1(6),
      I5 => \Delay_out1[6]_i_3_n_0\,
      O => Switch_out1_dtc(6)
    );
\Delay_out1[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => Delay_out1(0),
      I1 => Delay_out1(1),
      O => \Delay_out1[6]_i_3_n_0\
    );
\Delay_out1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => \Delay_out1[0]_i_1_n_0\,
      Q => Delay_out1(0)
    );
\Delay_out1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(1),
      Q => Delay_out1(1)
    );
\Delay_out1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(2),
      Q => Delay_out1(2)
    );
\Delay_out1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(3),
      Q => Delay_out1(3)
    );
\Delay_out1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(4),
      Q => Delay_out1(4)
    );
\Delay_out1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(5),
      Q => Delay_out1(5)
    );
\Delay_out1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_out1_0(0),
      CLR => reset,
      D => Switch_out1_dtc(6),
      Q => Delay_out1(6)
    );
WR_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000001"
    )
        port map (
      I0 => Delay_out1(3),
      I1 => Delay_out1(2),
      I2 => Delay_out1(4),
      I3 => Delay_out1(0),
      I4 => Delay_out1(1),
      I5 => WR_INST_0_i_1_n_0,
      O => WR
    );
WR_INST_0_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => Delay_out1(5),
      I1 => Delay_out1(6),
      O => WR_INST_0_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_DAC_DUT_0_0_DAC_DUT is
  port (
    D0_7 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    WR : out STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    sine : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of lanai_bd_DAC_DUT_0_0_DAC_DUT : entity is "DAC_DUT";
end lanai_bd_DAC_DUT_0_0_DAC_DUT;

architecture STRUCTURE of lanai_bd_DAC_DUT_0_0_DAC_DUT is
  signal Delay_One_Step_out1 : STD_LOGIC_VECTOR ( 0 to 0 );
begin
\Delay_One_Step_out1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(0),
      Q => D0_7(0)
    );
\Delay_One_Step_out1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(1),
      Q => D0_7(1)
    );
\Delay_One_Step_out1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(2),
      Q => D0_7(2)
    );
\Delay_One_Step_out1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(3),
      Q => D0_7(3)
    );
\Delay_One_Step_out1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(4),
      Q => D0_7(4)
    );
\Delay_One_Step_out1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(5),
      Q => D0_7(5)
    );
\Delay_One_Step_out1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(6),
      Q => D0_7(6)
    );
\Delay_One_Step_out1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => Delay_One_Step_out1(0),
      CLR => reset,
      D => sine(7),
      Q => D0_7(7)
    );
u_Counter: entity work.lanai_bd_DAC_DUT_0_0_Counter
     port map (
      E(0) => Delay_One_Step_out1(0),
      WR => WR,
      clk => clk,
      clk_enable => clk_enable,
      enable => enable,
      reset => reset
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity lanai_bd_DAC_DUT_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC;
    sine : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ce_out : out STD_LOGIC;
    WR : out STD_LOGIC;
    D0_7 : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of lanai_bd_DAC_DUT_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of lanai_bd_DAC_DUT_0_0 : entity is "lanai_bd_DAC_DUT_0_0,DAC_DUT,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of lanai_bd_DAC_DUT_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of lanai_bd_DAC_DUT_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of lanai_bd_DAC_DUT_0_0 : entity is "DAC_DUT,Vivado 2026.1";
end lanai_bd_DAC_DUT_0_0;

architecture STRUCTURE of lanai_bd_DAC_DUT_0_0 is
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
inst: entity work.lanai_bd_DAC_DUT_0_0_DAC_DUT
     port map (
      D0_7(7 downto 0) => D0_7(7 downto 0),
      WR => WR,
      clk => clk,
      clk_enable => \^clk_enable\,
      enable => enable,
      reset => reset,
      sine(7 downto 0) => sine(7 downto 0)
    );
end STRUCTURE;
