`timescale 1ns/1ps
module tb_nand1;

reg a,b; // inputs have to be declared as register
wire c;  // outputs have to be declared as wire

nand1 DUT(
	.a(a),
	.b(b),
	.c(c)
);

initial begin
$display("a b | c");
$display("---------");

a=0; b=0;
#10
$display("%b %b | %b",a, b, c);

a=0; b=1;
#10
$display("%b %b | %b",a, b, c);

a=1; b=0;
#10
$display("%b %b | %b",a, b, c);

a=1; b=1;
#10
$display("%b %b | %b",a, b, c);

$finish;

end

endmodule