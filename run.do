#compilation
vlog testbench.v
#elaboration 
vsim -novopt -suppress 12110 top
#add wave
add wave -position insertpoint sim:/top/*
#simulation
run -all
