module not_gate(input a, output y);

nand1 NAND1(
.a(a),
.b(a),
.c(y)
);

endmodule