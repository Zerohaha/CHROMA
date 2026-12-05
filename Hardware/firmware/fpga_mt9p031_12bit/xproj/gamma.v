
module  gamma(

	input 		aclk	,
	input 		aresetn	,
	
	// image input side
	input	[9:0]				i_data	,
	input 						i_valid	,
	input 						i_lval	,
	input 						i_fval	,
	
	// image output side
	output   	[9:0]			o_data	,
	output reg 					o_valid	,
	output reg					o_lval	,
	output reg					o_fval	
	);
	
	always@(posedge aclk or negedge aresetn)begin
		if(!aresetn)begin
			o_valid		<=	1'b0;
			o_lval		<=	1'b0;
			o_fval		<=	1'b0;

		end
		else begin
			o_valid		<=	i_valid	;
			o_lval		<=	i_lval	;
			o_fval		<=	i_fval	;

		end
	end

	gamma_ram GammaLUT2 (
	  .clka		(aclk), // input clka
	  .wea		(0), // input [0 : 0] wea
	  .addra	(i_data), // input [9 : 0] addra
	  .douta	(o_data),
	  .dina		()
	);

endmodule


