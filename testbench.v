//clock generation of 100MHz

`timescale 1ns/1ps 
module top;
	reg clk;
	initial begin
		clk=0;
		forever #5 clk=~clk;
	end
	initial begin
		#100;
		$finish;
	end
endmodule
