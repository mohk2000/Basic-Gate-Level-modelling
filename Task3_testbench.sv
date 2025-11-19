`timescale 1ns/1ps
module tb_MUX_Task3;

    // DUT inputs
    logic in0, in1, in2, in3;
    logic s0, s1;

    // DUT output
    logic Y;

    // Instantiate the DUT
    MUX_Task3 uut (
        .Y(Y),
        .in0(in0),
        .in1(in1),
        .in2(in2),
        .in3(in3),
        .s0(s0),
        .s1(s1)
    );


    initial 
begin
        // Initialize all signals
        {in0, in1, in2, in3, s0, s1} = 6'b000000;

        // Test all select and input combinations
        // Loop through all 6-bit combinations
        repeat (64) begin
            #10 {in0, in1, in2, in3, s0, s1} = {in0, in1, in2, in3, s0, s1} + 1;
        end

    end


endmodule
