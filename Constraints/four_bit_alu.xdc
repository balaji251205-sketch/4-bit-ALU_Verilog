
## =================================
## 4-BIT ALU - PYNQ-Z2
## =================================

## INPUT A - PMOD JA[0:3]

set_property -dict { PACKAGE_PIN Y18 IOSTANDARD LVCMOS33 } [get_ports { A[0] }]
set_property -dict { PACKAGE_PIN Y19 IOSTANDARD LVCMOS33 } [get_ports { A[1] }]
set_property -dict { PACKAGE_PIN Y16 IOSTANDARD LVCMOS33 } [get_ports { A[2] }]
set_property -dict { PACKAGE_PIN Y17 IOSTANDARD LVCMOS33 } [get_ports { A[3] }]

## INPUT B - PMOD JA[4:7]

set_property -dict { PACKAGE_PIN U18 IOSTANDARD LVCMOS33 } [get_ports { B[0] }]
set_property -dict { PACKAGE_PIN U19 IOSTANDARD LVCMOS33 } [get_ports { B[1] }]
set_property -dict { PACKAGE_PIN W18 IOSTANDARD LVCMOS33 } [get_ports { B[2] }]
set_property -dict { PACKAGE_PIN W19 IOSTANDARD LVCMOS33 } [get_ports { B[3] }]

## ALU SELECT - PMOD JB[0:2]

set_property -dict { PACKAGE_PIN W14 IOSTANDARD LVCMOS33 } [get_ports { ALU_Sel[0] }]
set_property -dict { PACKAGE_PIN Y14 IOSTANDARD LVCMOS33 } [get_ports { ALU_Sel[1] }]
set_property -dict { PACKAGE_PIN T11 IOSTANDARD LVCMOS33 } [get_ports { ALU_Sel[2] }]

## OUTPUT - ONBOARD LEDS

set_property -dict { PACKAGE_PIN R14 IOSTANDARD LVCMOS33 } [get_ports { ALU_Out[0] }]
set_property -dict { PACKAGE_PIN P14 IOSTANDARD LVCMOS33 } [get_ports { ALU_Out[1] }]
set_property -dict { PACKAGE_PIN N16 IOSTANDARD LVCMOS33 } [get_ports { ALU_Out[2] }]
set_property -dict { PACKAGE_PIN M14 IOSTANDARD LVCMOS33 } [get_ports { ALU_Out[3] }]

## CARRY - RGB LED4 RED

set_property -dict { PACKAGE_PIN N15 IOSTANDARD LVCMOS33 } [get_ports { Carry }]
