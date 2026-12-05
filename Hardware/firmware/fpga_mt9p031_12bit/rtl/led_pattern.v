`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name: led_pattern
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////
`include "EZ_CAMERA_LINKER_Params.v"

module led_pattern(
	input		iclk	,
	input		irst_n	,
	
	input		i_fval	,
	input		i_trig	,
	
	output reg	[2:0]o_led_en
	);

	reg	[2:0]	cont;
	reg			r_fval_d;
	reg			r_fval_d1;
	
	always@(posedge iclk or negedge irst_n)begin
		if(!irst_n)begin
			r_fval_d	<=	0;
			r_fval_d1	<=	0;
			cont	<=	0;
		end
		else begin
			r_fval_d <= i_fval;
			r_fval_d1 <= r_fval_d;
			if({r_fval_d1, r_fval_d}==2'b10)begin
				if(cont == 5)begin
					cont <= 0;
				end
				else cont <= cont +1;
			end
			else begin
				cont <= cont;
			end
		end
	end
	
	
	reg			r_trig;
	reg	[2:0]	pattern	[0:5];
	
	always@(posedge iclk or negedge irst_n)begin
		if(!irst_n)begin
		`ifdef LED_PATTERN2
			pattern[0] <= 3'b001;
			pattern[1] <= 3'b010;
			pattern[2] <= 3'b001;
			pattern[3] <= 3'b010;
			pattern[4] <= 3'b001;
			pattern[5] <= 3'b010;
		`elsif LED_PATTERN1
			pattern[0] <= 3'b001;
			pattern[1] <= 3'b010;
			pattern[2] <= 3'b100;
			pattern[3] <= 3'b001;
			pattern[4] <= 3'b010;
			pattern[5] <= 3'b100;
		`endif
			o_led_en   <= 0;
			r_trig 	   <= 0;
		end
		else begin
			r_trig	<=	i_trig;
			
			if({r_trig, i_trig}==2'b10)begin
				o_led_en <= pattern[cont];
			end
			
		end
	end
	
endmodule
