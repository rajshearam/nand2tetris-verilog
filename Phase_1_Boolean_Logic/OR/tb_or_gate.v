`timescale 1ns/1ps
module tb_or_gate;

reg a, b;
wire y;

or_gate DUT(
.a(a),
.b(b),
.y(y)
);

initial begin

$display(" a b | y");
$display("----------");

a=0; b=0;
#10
$display(" %b %b | %b",a,b,y);

a=0; b=1;
#10
$display(" %b %b | %b",a,b,y);

a=1; b=0;
#10
$display(" %b %b | %b",a,b,y);

a=1; b=1;
#10
$display(" %b %b | %b",a,b,y);

$finish;

end

endmodule