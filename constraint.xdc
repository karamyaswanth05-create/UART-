
set_property PACKAGE_PIN W5 [get_ports clk]
set_property IOSTANDARD LVCMOS33 [get_ports clk]
create_clock -add -name sys_clk_pin -period 10.00 \
             -waveform {0 5} [get_ports clk]

set_property PACKAGE_PIN U18 [get_ports reset]
set_property IOSTANDARD LVCMOS33 [get_ports reset]

set_property PACKAGE_PIN T17 [get_ports t_enable]
set_property IOSTANDARD LVCMOS33 [get_ports t_enable]


set_property PACKAGE_PIN W13 [get_ports {data_in[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[7]}]

set_property PACKAGE_PIN W14 [get_ports {data_in[6]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[6]}]

set_property PACKAGE_PIN V15 [get_ports {data_in[5]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[5]}]

set_property PACKAGE_PIN W15 [get_ports {data_in[4]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[4]}]

set_property PACKAGE_PIN W17 [get_ports {data_in[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[3]}]

set_property PACKAGE_PIN W16 [get_ports {data_in[2]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[2]}]

set_property PACKAGE_PIN V16 [get_ports {data_in[1]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[1]}]

set_property PACKAGE_PIN V17 [get_ports {data_in[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_in[0]}]



set_property PACKAGE_PIN A18 [get_ports tx]
set_property IOSTANDARD LVCMOS33 [get_ports tx]



set_property PACKAGE_PIN B18 [get_ports rx]
set_property IOSTANDARD LVCMOS33 [get_ports rx]



set_property PACKAGE_PIN E19 [get_ports busy_led]
set_property IOSTANDARD LVCMOS33 [get_ports busy_led]



set_property PACKAGE_PIN U19 [get_ports rx_done_led]
set_property IOSTANDARD LVCMOS33 [get_ports rx_done_led]



set_property PACKAGE_PIN L1 [get_ports {data_out_leds[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[7]}]

set_property PACKAGE_PIN P1 [get_ports {data_out_leds[6]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[6]}]

set_property PACKAGE_PIN N3 [get_ports {data_out_leds[5]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[5]}]

set_property PACKAGE_PIN P3 [get_ports {data_out_leds[4]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[4]}]

set_property PACKAGE_PIN U3 [get_ports {data_out_leds[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[3]}]

set_property PACKAGE_PIN W3 [get_ports {data_out_leds[2]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[2]}]

set_property PACKAGE_PIN V3 [get_ports {data_out_leds[1]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[1]}]

set_property PACKAGE_PIN V13 [get_ports {data_out_leds[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {data_out_leds[0]}]
