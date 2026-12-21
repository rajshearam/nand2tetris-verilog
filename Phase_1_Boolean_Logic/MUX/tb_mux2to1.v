`timescale 1ns/1ps
module tb_mux;

reg a,b,s;
wire y;

		mux DUT(
			.a(a),
			.b(b),
			.s(s),
			.y(y)
		);
		
	initial begin
		$display(" s a b | y");
		$display("------------");
		
		s=0; a=0; b=0; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=0; a=0; b=1; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=0; a=1; b=0; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=0; a=1; b=1; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=1; a=0; b=0; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=1; a=0; b=1; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=1; a=1; b=0; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		s=1; a=1; b=1; 
		#10
		$display(" %b %b %b | %b",s,a,b,y);
		
		$finish;

	end

endmodule
