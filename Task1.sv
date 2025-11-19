module xnor1 (output logic Y, input logic A, input logic B, input logic C);

wire x1, x2;

xor (x1, A, B);		//Using 3 gates
xor (x2, x1, C);
not (Y, x2);

endmodule