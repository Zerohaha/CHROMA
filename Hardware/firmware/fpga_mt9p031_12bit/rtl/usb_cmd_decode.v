`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name: usb_cmd_decode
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
module usb_cmd_decode(
    input 				clk,
    input 				reset_n,
	
	// usb side	
	input 				i_usb_wr,
	input [15:0]		i_usb_type,
	input [15:0]		i_usb_data,
	
	output reg 			o_write			,
	output reg [15:0]	o_onetime		, 	
	output reg [15:0]	o_brightness	,	
	output reg [15:0]	o_contrast	    ,	
	output reg [15:0]	o_hue			, 	
	output reg [15:0]	o_saturation 	, 	
	output reg [15:0]	o_sharpness 	, 	
	output reg [15:0]	o_gamma	 	    ,	
	output reg [15:0]	o_awb	 		, 	
	output reg [15:0]	o_backlighting  ,	
	output reg [15:0]	o_gain		    ,	
	output reg [15:0]	o_pl_50_60hz	,		
	output reg [15:0]	o_ir_cut		,
	output reg [15:0]	o_usb20			,
	output reg [15:0]	o_image_roi_x	,
	output reg [15:0]	o_image_roi_y	,
	output reg [15:0]	o_image_sixe_x	,
	output reg [15:0]	o_image_sixe_y	,
	output reg [15:0]	o_image_size_mode		

    );

	always@(posedge clk or negedge reset_n)begin
		if(!reset_n)begin
			o_write			<= 0;
			o_onetime		<= 16'd0;
			o_brightness	<= 16'd1000;
			o_contrast	    <= 16'd10;
			o_hue			<= 16'h60;
			o_saturation 	<= 16'd50;
			o_sharpness 	<= 16'd50;
			o_gamma	 	    <= 16'd50;
			o_awb	 		<= 16'd0;
			o_backlighting  <= 16'd0;
			o_gain		    <= 16'd8;
			o_pl_50_60hz	<= 16'd0;
			o_ir_cut		<= 16'd0;
			o_usb20			<= 16'd0;
			o_image_roi_x	<= 16'd0;
			o_image_roi_y	<= 16'd0;
			o_image_sixe_x	<= 16'd2592;
			o_image_sixe_y	<= 16'd1944;
			o_image_size_mode	<= 16'd0;

		end
		else begin
			o_write	<=	i_usb_wr;
			if(i_usb_wr)begin
						
				case(i_usb_type)
					`ONETIME		:	o_onetime		<= i_usb_data;
                    `BRIGHTNESS	    :	o_brightness	<= i_usb_data;
                    `CONTRAST	    :	o_contrast	    <= i_usb_data;
                    `HUE			:	o_hue			<= i_usb_data;
					`SATURATION 	:	o_saturation 	<= i_usb_data;
                    `SHARPNESS 	    :	o_sharpness 	<= i_usb_data;
                    `GAMMA	 	    :	o_gamma	 	    <= i_usb_data;
                    `AWB	 		:	o_awb	 		<= i_usb_data;
                    `BACKLIGHTING	:	o_backlighting  <= i_usb_data;
                    `GAIN		    :	o_gain		    <= i_usb_data;
                    `PL_50_60HZ		:	o_pl_50_60hz	<= i_usb_data;
					`USB20			:	o_usb20			<= i_usb_data;
					`IR_CUT_HCG		:	o_ir_cut		<= i_usb_data;
					`IMAGE_ROI_START_X	:	o_image_roi_x	<= i_usb_data;
					`IMAGE_ROI_START_Y	:	o_image_roi_y	<= i_usb_data;
					`IMAGE_SIZE_X	:	o_image_sixe_x	<= i_usb_data;
					`IMAGE_SIZE_Y	:	o_image_sixe_y	<= i_usb_data;
					`IMAGE_SIZE_MODE:	o_image_size_mode	<= i_usb_data;
					

					default:begin	
							o_onetime		<= o_onetime		;
							o_brightness	<= o_brightness		;
							o_contrast	    <= o_contrast	    ;
							o_hue			<= o_hue			;
							o_saturation 	<= o_saturation 	;
							o_sharpness 	<= o_sharpness 	    ;
							o_gamma	 	    <= o_gamma	 	    ;
							o_awb	 		<= o_awb	 		;
							o_backlighting  <= o_backlighting   ;
							o_gain		    <= o_gain		    ;
							o_pl_50_60hz	<= o_pl_50_60hz	    ;
							o_ir_cut		<= o_ir_cut	    	;
							o_usb20			<= o_usb20	    	;
							
							o_image_roi_x			<= o_image_roi_x	    	;
							o_image_roi_y			<= o_image_roi_y	    	;
							o_image_sixe_x			<= o_image_sixe_x	    	;
							o_image_sixe_y			<= o_image_sixe_y	    	;
							o_image_size_mode		<= o_image_size_mode	    	;
							
							end
				endcase
			end
		end
	end
	
endmodule


