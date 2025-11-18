rm -rf .Xil vivado.* tmp
vivado -mode tcl -source block_design.tcl -tclargs build
