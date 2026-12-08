## Reloj 100 MHz
set_property -dict { PACKAGE_PIN E3  IOSTANDARD LVCMOS33 } [get_ports { clk }];
create_clock -add -name sys_clk_pin -period 10.00 -waveform {0 5} [get_ports { clk }];

## Reset = BTNC (activo en alto)
set_property -dict { PACKAGE_PIN N17 IOSTANDARD LVCMOS33 } [get_ports { reset }];

## AD7476 en Pmod JB
#set_property -dict { PACKAGE_PIN D14 IOSTANDARD LVCMOS33 } [get_ports { adc_cs }];     # JB1
#set_property -dict { PACKAGE_PIN F16 IOSTANDARD LVCMOS33 } [get_ports { adc_sdata }];  # JB2
#set_property -dict { PACKAGE_PIN G16 IOSTANDARD LVCMOS33 } [get_ports { adc_sclk }];   # JB3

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