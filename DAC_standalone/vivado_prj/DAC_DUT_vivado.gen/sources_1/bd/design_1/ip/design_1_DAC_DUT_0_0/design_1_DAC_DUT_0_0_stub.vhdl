-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Tue Dec  8 15:25:16 2026
-- Host        : LAPTOP-0VFGD6EG running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Studium/3_LANAI/trabajo/LANAI/DAC_standalone/vivado_prj/DAC_DUT_vivado.gen/sources_1/bd/design_1/ip/design_1_DAC_DUT_0_0/design_1_DAC_DUT_0_0_stub.vhdl
-- Design      : design_1_DAC_DUT_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xa7a100tcsg324-1I
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_DAC_DUT_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_enable : in STD_LOGIC;
    enable : in STD_LOGIC;
    sine : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ce_out : out STD_LOGIC;
    WR : out STD_LOGIC;
    D0_7 : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );

end design_1_DAC_DUT_0_0;

architecture stub of design_1_DAC_DUT_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,reset,clk_enable,enable,sine[7:0],ce_out,WR,D0_7[7:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "DAC_DUT,Vivado 2024.1";
begin
end;
