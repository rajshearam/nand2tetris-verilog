module or_gate(input a, b, output y);

wire c1,c2,c3;
nand1 NAND1(
.a(a),
.b(a),
.c(c1)
);

nand1 NAND2(
.a(b),
.b(b),
.c(c2)
);

nand1 NAND3(
.a(c1),
.b(c2),
.c(y)
);

endmodule