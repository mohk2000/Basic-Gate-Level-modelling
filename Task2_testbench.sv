`timescale 1ns/1ns
module task2_testbench;

reg A,B,C,D;
wire Y;

Task2 dut (Y, A, B, C, D);

initial 
begin

	A = 1'b1;
	B = 1'b0;
	C = 1'b0;
	D = 1'b0;
	#10

	A = 1'b1;
	B = 1'b0;
	C = 1'b0;
	D = 1'b1;
	#10


	A = 1'b1;
	B = 1'b0;
	C = 1'b1;
	D = 1'b0;
	#10


	A = 1'b1;
	B = 1'b0;
	C = 1'b1;
	D = 1'b1;

end
endmodule
