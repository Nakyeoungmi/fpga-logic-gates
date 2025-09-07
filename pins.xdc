# Inputs (DIP switches)
set_property -dict { PACKAGE_PIN Y1 IOSTANDARD LVCMOS33 } [get_ports {DIP1}]
set_property -dict { PACKAGE_PIN W3 IOSTANDARD LVCMOS33 } [get_ports {DIP2}]


# Outputs (LEDs)
set_property -dict { PACKAGE_PIN L4 IOSTANDARD LVCMOS33 } [get_ports {LED1}]  # AND
set_property -dict { PACKAGE_PIN M4 IOSTANDARD LVCMOS33 } [get_ports {LED2}]  # OR
set_property -dict { PACKAGE_PIN M2 IOSTANDARD LVCMOS33 } [get_ports {LED3}]  # XOR
set_property -dict { PACKAGE_PIN N7 IOSTANDARD LVCMOS33 } [get_ports {LED4}]  # NOR
set_property -dict { PACKAGE_PIN M7 IOSTANDARD LVCMOS33 } [get_ports {LED5}]  # NAND
