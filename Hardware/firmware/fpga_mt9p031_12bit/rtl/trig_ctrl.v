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
module trig_ctrl(
	input               rst_n,
    input               clk,
	input	[7:0]		i_fps,
    output  reg		    o_ext_trigger,
    output  reg		    o_cmos_trigger
    );
	
	parameter SYS_CLK_FREQ 	= 32'd100_000_000;
	parameter CMOS_TIG_DURA = 32'd1_000_00; // 1MS
	
	reg	[31:0]	fps_cnt;
	reg	[31:0]	ext_trig_cnt;
	reg	[31:0]	cmos_tig_duration;
	
    always @(posedge clk or negedge rst_n)
    begin
        if (!rst_n)begin
            fps_cnt <= 32'h0;
			o_cmos_trigger <= 1'h0;
			cmos_tig_duration <= 32'h0;
        end
        else begin
			if(fps_cnt * i_fps >= SYS_CLK_FREQ)begin
				fps_cnt <= 32'd0;
				cmos_tig_duration <= CMOS_TIG_DURA;
			end
			else begin
				fps_cnt <= fps_cnt + 1'b1;
				cmos_tig_duration <= (cmos_tig_duration == 32'b0) ? 32'b0 : (cmos_tig_duration - 1'b1);
			end
			o_cmos_trigger <= |cmos_tig_duration;
        end		      
    end
	
	always @(posedge clk or negedge rst_n)
	begin
        if (!rst_n)begin
            ext_trig_cnt <= 32'h0;
			o_ext_trigger <= 0;
        end
        else begin
			if(|cmos_tig_duration)begin
				ext_trig_cnt <= ext_trig_cnt + 1;
				if(ext_trig_cnt<20)begin
					o_ext_trigger <= 1;
				end
				else if(ext_trig_cnt<70)begin
					o_ext_trigger <= 0;
				end
				else begin
					o_ext_trigger <= 0;
					ext_trig_cnt	<=0;
				end
			end
			else begin
				ext_trig_cnt <= 0;
			end
        end		      
    end
	
endmodule

