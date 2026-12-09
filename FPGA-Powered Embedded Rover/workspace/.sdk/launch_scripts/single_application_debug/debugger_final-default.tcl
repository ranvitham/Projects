connect -url tcp:127.0.0.1:3121
targets -set -nocase -filter {name =~"APU*"}
rst -system
after 3000
targets -set -filter {jtag_cable_name =~ "Digilent Zybo Z7 210351A6C9BFA" && level==0 && jtag_device_ctx=="jsn-Zybo Z7-210351A6C9BFA-23727093-0"}
fpga -file C:/Users/ojewell/Final-Project/workspace/final/_ide/bitstream/system_wrapper.bit
targets -set -nocase -filter {name =~"APU*"}
loadhw -hw C:/Users/ojewell/Final-Project/workspace/system_wrapper/export/system_wrapper/hw/system_wrapper.xsa -mem-ranges [list {0x40000000 0xbfffffff}] -regs
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*"}
source C:/Users/ojewell/Final-Project/workspace/final/_ide/psinit/ps7_init.tcl
ps7_init
ps7_post_config
targets -set -nocase -filter {name =~ "*A9*#0"}
dow C:/Users/ojewell/Final-Project/workspace/final/Debug/final.elf
configparams force-mem-access 0
targets -set -nocase -filter {name =~ "*A9*#0"}
con
