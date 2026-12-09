connect -url tcp:127.0.0.1:3121
targets -set -nocase -filter {name =~"APU*"}
rst -system
after 3000
targets -set -filter {jtag_cable_name =~ "Digilent Zed 210248525658" && level==0 && jtag_device_ctx=="jsn-Zed-210248525658-23727093-0"}
fpga -file C:/Users/ojewell/MP2/MP-2/MP-2/MP2_Vitis/MP2-TPG/_ide/bitstream/system_wrapper.bit
targets -set -nocase -filter {name =~"APU*"}
loadhw -hw C:/Users/ojewell/MP2/MP-2/MP-2/MP2_Vitis/TPG/export/TPG/hw/system_wrapper.xsa -mem-ranges [list {0x40000000 0xbfffffff}] -regs
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*"}
source C:/Users/ojewell/MP2/MP-2/MP-2/MP2_Vitis/MP2-TPG/_ide/psinit/ps7_init.tcl
ps7_init
ps7_post_config
targets -set -nocase -filter {name =~ "*A9*#0"}
dow C:/Users/ojewell/MP2/MP-2/MP-2/MP2_Vitis/MP2-TPG/Debug/MP2-TPG.elf
configparams force-mem-access 0
targets -set -nocase -filter {name =~ "*A9*#0"}
con
