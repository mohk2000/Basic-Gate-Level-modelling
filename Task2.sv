module Task2 (output logic Y, input logic A, input logic B, input logic C, input logic D);

wire x1,x2,x3;

or (x1, A, B);
or (x2, C, D);
nand (x3, x1, x2);
or (Y, x3, D);

endmodule 
