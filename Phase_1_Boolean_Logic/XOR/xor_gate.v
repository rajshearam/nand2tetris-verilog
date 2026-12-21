module xor_gate(input a, b, output y);

wire c1,c2,c3;

	nand1 NAND1(
		.a(a),
		.b(b),
		.c(c1)
	);

	nand1 NAND2(
		.a(a),
		.b(c1),
		.c(c2)
	);

	nand1 NAND3(
		.a(c1),
		.b(b),
		.c(c3)
	);

	nand1 NAND4(
		.a(c3),
		.b(c2),
		.c(y)
	);


endmodule

