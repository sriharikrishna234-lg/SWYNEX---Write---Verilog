module digital_controller (
    input  logic reset,
    input  logic enable,
    input  logic input_a,
    input  logic input_b,
    output logic output_y
);

assign output_y = (~reset) & enable & input_a & input_b;

endmodule
