module mux(input a, b, s, output y);

wire c1,c2,c3;

	nand1 NAND1(
		.a(s),
		.b(s),
		.c(c1)
		);
	nand1 NAND2(
		.a(a),
		.b(c1),
		.c(c2)
		);
	nand1 NAND3(
		.a(b),
		.b(s),
		.c(c3)
		);
	nand1 NAND4(
		.a(c2),
		.b(c3),
		.c(y)
		);
		
endmodule