module and_gate(input a,b, output c);

wire c1;
nand1 NAND1(
.a(a),
.b(b),
.c(c1)
);

nand1 NAND2(
.a(c1),
.b(c1),
.c(c)
);

endmodule