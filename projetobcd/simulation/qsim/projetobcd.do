onerror {quit -f}
vlib work
vlog -work work projetobcd.vo
vlog -work work projetobcd.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.projetobcd_vlg_vec_tst
vcd file -direction projetobcd.msim.vcd
vcd add -internal projetobcd_vlg_vec_tst/*
vcd add -internal projetobcd_vlg_vec_tst/i1/*
add wave /*
run -all
