module MUX_Task3 (output logic Y, input logic in0, input logic in1, input logic in2, input logic in3, input logic s0, input logic s1);

wire a1,a2,a3,a4;


and (a1, in0, ~s0, ~s1);
and (a2, in1, ~s0, s1);
and (a3, in2, s0, ~s1);
and (a4, in3, s0, s1);
or (Y, a1, a2, a3, a4);

endmodule