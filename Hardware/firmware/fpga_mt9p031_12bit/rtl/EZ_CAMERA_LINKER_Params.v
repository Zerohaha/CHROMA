`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name:    Micro_Spartan_Params 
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

//`define	USE_AR0331
//`define	USE_MT9F002
//`define	USE_AR0134
`define	USE_MT9P031
//`define	USE_MT9V034
//`define	USE_MT9M034
//`define	USE_SC130GS


`define	LED_PATTERN1


// IIC_CMD_DECODE type
`define	ID					16'h00
`define	STATUS				16'h01
`define	COMMAND				16'h02
`define	ONETIME				16'h03

`define	BRIGHTNESS			16'h11
`define	CONTRAST			16'h12
`define	HUE					16'h13
`define	SATURATION 			16'h14
`define	SHARPNESS 			16'h15
`define	GAMMA	 			16'h16
`define	AWB	 				16'h17
`define	BACKLIGHTING		16'h18
`define	GAIN				16'h19
`define	PL_50_60HZ			16'h1A
`define	USB20				16'h1B
`define	IR_CUT_HCG			16'h1C

`define	IMAGE_ROI_START_X	16'h20
`define	IMAGE_ROI_START_Y	16'h21
`define	IMAGE_RESIZE_SCALE	16'h22
`define	IMAGE_SIZE_X		16'h23
`define	IMAGE_SIZE_Y		16'h24
`define	IMAGE_SIZE_MODE		16'h25

`define	AUTO_LUMIN			16'h31
`define	AUTO_CONTRAST		16'h32
`define	AUTO_HUE			16'h33
`define	AUTO_SATURATION 	16'h34
`define	AUTO_SHARPNESS 		16'h35
`define	AUTO_GAMMA	 		16'h36
`define	AUTO_AWB	 		16'h37
`define	AUTO_BACKLIGHTING	16'h38
`define	AUTO_GAIN			16'h39
`define	AUTO_PL_50_60HZ		16'h3A

`define	AEGC_MODE			16'h40
`define	GAIN_RGBG			16'h41
`define	GAIN_GLOBAL			16'h42
`define	EXP_FINE			16'h43
`define	EXP_COURSE			16'h44
`define	HDR_10B8B	    	16'h45

