`timescale 1ns/1ps

module digital_clock_tb;

reg clk;
reg reset;

wire [5:0] sec;
wire [5:0] min;
wire [4:0] hr;

digital_clock uut(
    .clk(clk),
    .reset(reset),
    .sec(sec),
    .min(min),
    .hr(hr)
);

always #5 clk = ~clk;

initial
begin
    clk = 0;
    reset = 1;

    #10 reset = 0;

    #700;

    $finish;
end

initial
begin
    $monitor("Time = %0d:%0d:%0d", hr, min, sec);
end

endmodule