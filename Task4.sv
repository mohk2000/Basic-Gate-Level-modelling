module task4_FA (output logic sum, output logic Cout, input logic A, input logic B, input logic Cin);

wire x1,x2,x3;

xor (x1, A, B);
and (x2, x1, Cin);
and (x3, A, B);

xor (sum, x1, Cin);
or (Cout, x2, x3);

endmodule