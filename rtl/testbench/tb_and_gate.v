module tb_and_gate;

reg A, B;
wire Y;

and_gate uut (
    .A(A),
    .B(B),
    .Y(Y)
);

initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0, tb_and_gate);

    $display("A B | Y");

    A=0; B=0; #10;
    $display("%b %b | %b", A, B, Y);

    A=0; B=1; #10;
    $display("%b %b | %b", A, B, Y);

    A=1; B=0; #10;
    $display("%b %b | %b", A, B, Y);

    A=1; B=1; #10;
    $display("%b %b | %b", A, B, Y);

    $finish;
end

endmodule
