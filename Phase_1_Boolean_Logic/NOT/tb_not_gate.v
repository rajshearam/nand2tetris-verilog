`timescale 1ns/1ps
module tb_not_gate;
reg a;
wire y;

not_gate DUT(
.a(a),
.y(y)
);

initial begin
$display("a | y");
$display("-------");

a=0;
#10
$display("%b | %b",a,y);

a=1;
#10
$display("%b | %b",a,y);

$finish;

end 

endmodule