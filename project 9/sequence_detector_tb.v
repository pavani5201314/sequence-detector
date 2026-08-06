`timescale 1ns/1ps

module sequence_detector_tb;

reg clk;
reg reset;
reg x;
wire y;

sequence_detector uut(
    .clk(clk),
    .reset(reset),
    .x(x),
    .y(y)
);

always #5 clk = ~clk;

initial
begin

    clk = 0;
    reset = 1;
    x = 0;

    #10 reset = 0;

    // Input Sequence : 1011011

    #10 x = 1;
    #10 x = 0;
    #10 x = 1;
    #10 x = 1;
    #10 x = 0;
    #10 x = 1;
    #10 x = 1;

    #20 $finish;

end

initial
begin
    $monitor("Time=%0t Reset=%b Input=%b Output=%b",
              $time,reset,x,y);
end

endmodule