module testbench;

logic reset, enable, input_a, input_b;
logic output_y;

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .output_y(output_y)
);

initial begin

    $display("Digital Controller Validation");

    // Test 1: Normal input
    reset = 0;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    if (output_y === 1)
        $display("Test 1 PASS");
    else
        $display("Test 1 FAIL");

    // Test 2: Missing input
    reset = 0;
    enable = 1;
    input_a = 1'bx;
    input_b = 1;
    #10;
    if (output_y === 1'bx)
        $display("Test 2 PASS");
    else
        $display("Test 2 FAIL");

    // Test 3: Invalid reset input
    reset = 1'bx;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    if (output_y === 1'bx)
        $display("Test 3 PASS");
    else
        $display("Test 3 FAIL");

    $finish;
end

endmodule
