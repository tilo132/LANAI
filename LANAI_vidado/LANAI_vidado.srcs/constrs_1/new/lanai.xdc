## Reloj 100 MHz
set_property -dict { PACKAGE_PIN E3  IOSTANDARD LVCMOS33 } [get_ports { clk }];
create_clock -add -name sys_clk_pin -period 10.00 -waveform {0 5} [get_ports { clk }];

## Reset = BTNC (activo en alto)
set_property -dict { PACKAGE_PIN N17 IOSTANDARD LVCMOS33 } [get_ports { reset }];

## AD7476 en Pmod JB
set_property -dict { PACKAGE_PIN D14 IOSTANDARD LVCMOS33 } [get_ports { adc_cs }];     # JB1
set_property -dict { PACKAGE_PIN F16 IOSTANDARD LVCMOS33 } [get_ports { adc_sdata }];  # JB2
set_property -dict { PACKAGE_PIN G16 IOSTANDARD LVCMOS33 } [get_ports { adc_sclk }];   # JB3

## AD7302: WR en JB4, datos en Pmod JA
set_property -dict { PACKAGE_PIN H14 IOSTANDARD LVCMOS33 } [get_ports { dac_wr }];     # JB4
set_property -dict { PACKAGE_PIN C17 IOSTANDARD LVCMOS33 } [get_ports { dac_d[0] }];   # JA1
set_property -dict { PACKAGE_PIN D18 IOSTANDARD LVCMOS33 } [get_ports { dac_d[1] }];   # JA2
set_property -dict { PACKAGE_PIN E18 IOSTANDARD LVCMOS33 } [get_ports { dac_d[2] }];   # JA3
set_property -dict { PACKAGE_PIN G17 IOSTANDARD LVCMOS33 } [get_ports { dac_d[3] }];   # JA4
set_property -dict { PACKAGE_PIN D17 IOSTANDARD LVCMOS33 } [get_ports { dac_d[4] }];   # JA7
set_property -dict { PACKAGE_PIN E17 IOSTANDARD LVCMOS33 } [get_ports { dac_d[5] }];   # JA8
set_property -dict { PACKAGE_PIN F18 IOSTANDARD LVCMOS33 } [get_ports { dac_d[6] }];   # JA9
set_property -dict { PACKAGE_PIN G18 IOSTANDARD LVCMOS33 } [get_ports { dac_d[7] }];   # JA10

## Display 7 segmentos - Cátodos (CA a CG)
set_property -dict { PACKAGE_PIN T10 IOSTANDARD LVCMOS33 } [get_ports { catodes[6] }]; # CA
set_property -dict { PACKAGE_PIN R10 IOSTANDARD LVCMOS33 } [get_ports { catodes[5] }]; # CB
set_property -dict { PACKAGE_PIN K16 IOSTANDARD LVCMOS33 } [get_ports { catodes[4] }]; # CC
set_property -dict { PACKAGE_PIN K13 IOSTANDARD LVCMOS33 } [get_ports { catodes[3] }]; # CD
set_property -dict { PACKAGE_PIN P15 IOSTANDARD LVCMOS33 } [get_ports { catodes[2] }]; # CE
set_property -dict { PACKAGE_PIN T11 IOSTANDARD LVCMOS33 } [get_ports { catodes[1] }]; # CF
set_property -dict { PACKAGE_PIN L18 IOSTANDARD LVCMOS33 } [get_ports { catodes[0] }]; # CG

## Display 7 segmentos - Ánodos (4 dígitos derechos: AN0 a AN3)
set_property -dict { PACKAGE_PIN J17 IOSTANDARD LVCMOS33 } [get_ports { anodes[0] }]; # AN0
set_property -dict { PACKAGE_PIN J18 IOSTANDARD LVCMOS33 } [get_ports { anodes[1] }]; # AN1
set_property -dict { PACKAGE_PIN T9  IOSTANDARD LVCMOS33 } [get_ports { anodes[2] }]; # AN2
set_property -dict { PACKAGE_PIN J14 IOSTANDARD LVCMOS33 } [get_ports { anodes[3] }]; # AN3