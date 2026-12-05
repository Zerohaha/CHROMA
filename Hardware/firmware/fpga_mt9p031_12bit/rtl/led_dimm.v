`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name:    trig_ctrl 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module led_dimm(
	input               rst_n,
    input               clk,
	
	input	[7:0]		i_duty,
	input				i_enable,
    output  reg		    o_dimm
    );
	
	parameter SYS_CLK_FREQ 	= 32'd100_000_000;
	
	reg	[31:0]	cnt;
	
    always @(posedge clk or negedge rst_n)begin
        if (!rst_n)begin
            cnt <= 32'h0;
        end
        else begin
			if(cnt>32'd999)begin // 100kHz
				cnt<=0;
			end
			else begin
				cnt<=cnt+1;
			end
        end		      
    end
	
	reg	[7:0]		r_duty;
	always @(posedge clk or negedge rst_n)begin
        if (!rst_n)begin
            r_duty <= 8'h0;
        end
        else begin
			if(i_duty>8'd100)begin
				r_duty<=8'd100;
			end
			else begin
				r_duty<=i_duty;
			end
        end		      
    end
	
	
	always @(posedge clk or negedge rst_n)begin
        if (!rst_n)begin
            o_dimm <= 0;
        end
        else begin
			if(cnt<r_duty*10)begin
				o_dimm<=i_enable;
			end
			else begin
				o_dimm<=0;
			end
        end		      
    end
	
	
endmodule







