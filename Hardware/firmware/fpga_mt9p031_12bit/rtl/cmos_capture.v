`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name:    cmos_capture 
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
module cmos_capture
#(
	parameter DATA_SIZE		= 12
)
(		i_clk,
		i_reset_n,
		
		i_roi_x,
		i_roi_y,
		i_image_width,
		i_image_height,
		i_data,
		i_fval,
		i_lval,
		i_start,
		i_end,
		
		o_data,
		o_dval,
		o_fval,
		o_lval,
		o_x_count,
		o_y_count,
		o_sof,
		o_eof,
		o_sol,
		o_eol,
		o_frame_count,
		o_lumin_avg
		);
//--------------------------------------------------//

//--------------------------------------------------//
input	[DATA_SIZE-1:0]	i_data;
input			i_fval;
input			i_lval;
input			i_start;
input			i_end;
input			i_clk;
input			i_reset_n;
input		[15:0]	i_roi_x;
input		[15:0]	i_roi_y;
input		[15:0]	i_image_width;
input		[15:0]	i_image_height;
output reg [DATA_SIZE-1:0]	o_data;
output reg	[15:0]	o_x_count;
output reg	[15:0]	o_y_count;
output reg		o_dval;
output reg		o_fval;
output reg		o_lval;
output reg 		o_sof;
output reg		o_eof;
output reg		o_sol;
output reg		o_eol;
output reg [31:0]	o_lumin_avg;
output reg [31:0]	o_frame_count;

reg	[DATA_SIZE-1:0]	rDATA;
reg					rSOF;
reg					rEOF;
reg					rSOL;
reg					rEOL;
				
reg		[15:0]	mX_ROI;
reg		[15:0]	mY_ROI;
reg				Pre_FVAL;
reg				Pre_LVAL;
reg				mCMOS_FVAL;
reg				mCMOS_LVAL;
reg				ROI_X_VALID;
reg				ROI_Y_VALID;
reg		[15:0]	X_Cont;
reg		[15:0]	Y_Cont;
reg				mSTART;




always@(posedge i_clk or negedge i_reset_n)
begin
	if(!i_reset_n)
		mSTART	<=	1'b0;
	else begin
		if(i_start)
		mSTART	<=	1'b1;
		else if(i_end)
		mSTART	<=	1'b0;		
	end
end

////////////////////////// INPUT ///////////////////////////
reg		[DATA_SIZE-1:0]	cmos_data_d, cmos_data_d1;
reg						cmos_frv_d, cmos_frv_d1;
reg						cmos_liv_d, cmos_liv_d1;

always@(posedge i_clk  or negedge i_reset_n)begin
	if(!i_reset_n)begin
		cmos_frv_d	<=	1'b0;
		cmos_liv_d	<=	1'b0;
        cmos_data_d	<=	'h0;
		
		cmos_frv_d1	<=	1'b0;
		cmos_liv_d1	<=	1'b0;
        cmos_data_d1<=	'h0;
		
		Pre_FVAL	<=	1'b0;
		Pre_LVAL	<=	1'b0;
		rDATA   	<=	'h0;
	end
	else begin
		cmos_frv_d	<=	i_fval;
		cmos_liv_d	<=	i_lval;
        cmos_data_d <=	i_data;
		
		cmos_frv_d1	<=	cmos_frv_d;
		cmos_liv_d1	<=	cmos_liv_d;
        cmos_data_d1	<=	cmos_data_d;
        		
		Pre_FVAL	<=	cmos_frv_d1;
		Pre_LVAL	<=	cmos_liv_d1;
        rDATA	    <=	cmos_data_d1;
	end
end
	
reg		[15:0]	r_roi_x;
reg		[15:0]	r_roi_y;

always@(posedge i_clk  or negedge i_reset_n)
begin
	if(!i_reset_n)begin
		mCMOS_FVAL	<=	1'b0;
		mCMOS_LVAL  <=  1'b0;
		X_Cont		<=	16'd0;
		Y_Cont		<=	16'd0;
		//rEOF		<=	1'b0;
		//rSOF		<=	1'b0;
		mX_ROI		<=	0;
		mY_ROI		<=	0;
		r_roi_x		<=	0;
		r_roi_y		<=	0;
	end
	else begin
		r_roi_x		<=	i_roi_x;
		r_roi_y		<=	i_roi_y;
        
		if( ({cmos_frv_d1, cmos_frv_d}==2'b01) && mSTART )begin
            mCMOS_FVAL	<=	1'b1;
            //rEOF    	<=	1'b0;
           // rSOF	    <=	1'b1;
            mX_ROI		<=	r_roi_x;
            mY_ROI		<=	r_roi_y;
		end
		else if({cmos_frv_d1, cmos_frv_d}==2'b10)begin
            //rEOF    	<=	1'b1;
            mCMOS_FVAL	<=	1'b0;
           // rSOF		<=	1'b0;
		end
		else begin
           // rSOF		<=	1'b0;
            //rEOF    	<=	1'b0;
        end
            
		if(cmos_frv_d)begin
			if(cmos_liv_d)begin
				 X_Cont	<=	X_Cont+1'b1;
			 end
			else begin
				X_Cont	<=	16'd0;
			end
		 
			if({cmos_liv_d1, cmos_liv_d}==2'b01)begin // sol
			  mCMOS_LVAL <= 1'b1;
			  Y_Cont	<=	Y_Cont+1'b1;
			end
			else if({cmos_liv_d1, cmos_liv_d}==2'b10)begin // eol
				mCMOS_LVAL <= 1'b0;
				
			end
		end
		else begin
			Y_Cont <= 16'd0;
			X_Cont <= 16'd0;
		end
	end
end


reg		[15:0]	r_image_width,r_image_width_d1;
reg		[15:0]	r_image_height,r_image_height_d1;

always@(posedge i_clk or negedge i_reset_n)begin
	if(!i_reset_n)begin
		ROI_X_VALID	<=	1'b0;
		ROI_Y_VALID	<=	1'b0;
		rSOF		<=	1'b0;
		rEOL 		<=  1'b0;
		rSOL 		<=  1'b0;
		rEOF		<=	1'b0;
		r_image_width		<=	1'b0;
		r_image_height		<=	1'b0;
		r_image_width_d1		<=	1'b0;
		r_image_height_d1		<=	1'b0;
	end
	else begin
	
		r_image_width_d1	<=	i_image_width;
		r_image_height_d1	<=	i_image_height;
		
		r_image_width		<=	r_image_width_d1;
		r_image_height		<=	r_image_height_d1;
		
		if(X_Cont	==	(mX_ROI+1))begin
			rSOL	<=	1'b1;
		end
		else rSOL 	<=  1'b0;
		
		if(X_Cont	==	(mX_ROI+r_image_width))begin
			rEOL	<=	1'b1;
		end
		else rEOL 	<=  1'b0;
		
		if((X_Cont	==	(mX_ROI+1))&&(Y_Cont	==	(mY_ROI+1)))begin
			rSOF	<=	1'b1;
		end
		else rSOF 	<=  1'b0;
		
		if((Y_Cont	==	(mY_ROI+r_image_height))&&(X_Cont	==	(mX_ROI+r_image_width)))begin
			rEOF	<=	1'b1;
		end
		else rEOF 	<=  1'b0;

		if((X_Cont	> mX_ROI) && (X_Cont	<=	mX_ROI+r_image_width))begin
			ROI_X_VALID	<=	1'b1;
		end
		else ROI_X_VALID <=	1'b0;
			
		if((Y_Cont	> mY_ROI) && (Y_Cont	<=	mY_ROI+r_image_height))begin
			ROI_Y_VALID	<=	1'b1;
		end
		else ROI_Y_VALID <=	1'b0;

	end
end

// o_x_count
always@(posedge i_clk or negedge i_reset_n)begin
	if(!i_reset_n)begin
		o_x_count	<=	1'b0;
	end
	else begin
		if(ROI_X_VALID)begin
			o_x_count	<=	o_x_count+1'b1;
		end
		else begin
			o_x_count	<=	16'd0;
		end
	end
end

 reg	ROI_X_VALID_d;
// o_y_count
always@(posedge i_clk or negedge i_reset_n)begin
	if(!i_reset_n)begin
		o_y_count	<=	1'b0;
		ROI_X_VALID_d <= 1'b0;
	end
	else begin
		ROI_X_VALID_d <= ROI_X_VALID;
		if({ROI_X_VALID_d, ROI_X_VALID}==2'b01)begin
			o_y_count	<=	o_y_count + 16'd1;
		end
		else if(!ROI_Y_VALID)begin
			o_y_count	<=	1'b0;
		end
	end
end

/////////////////////// output ////////////////////////
reg					rSOF_d1;
reg					rEOF_d1;


always@(posedge i_clk or negedge i_reset_n)begin
	if(!i_reset_n)begin
		o_data	<=	'h0;
		o_dval	<=	1'b0;
		o_fval	<=	1'b0;
		o_lval	<=	1'b0;
		o_sof	<=	1'b0;
		o_eof	<=	1'b0;
		rSOF_d1	<=	1'b0;
		rEOF_d1	<=	1'b0;
		o_eol	<=  1'b0;
		o_sol	<=  1'b0;

	end
	else begin
		o_data	<=	rDATA;
		o_dval	<=	ROI_X_VALID&ROI_Y_VALID;
		o_lval	<=	ROI_X_VALID&ROI_Y_VALID;
		o_sof	<=	rSOF;
		o_eof	<=	rEOF&ROI_X_VALID&ROI_Y_VALID;	
		o_eol	<=  rEOL&ROI_X_VALID&ROI_Y_VALID;
		o_sol	<=  rSOL&ROI_X_VALID&ROI_Y_VALID;
		
		if(rSOF)begin
			o_fval <= 1;
		end
		else if(o_eof)begin
			o_fval <= 0;
		end
	end
end

always@(posedge i_clk or negedge i_reset_n)begin
	if(!i_reset_n)begin
		o_frame_count <= 32'd0;
	end
	else begin
		o_frame_count <= o_frame_count + rSOF;
	end
end


endmodule
