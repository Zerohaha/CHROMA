`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name: i2c_coms_config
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
//////////////////////////////////////////////////////////////////////
`include "..\..\rtl\EZ_CAMERA_LINKER_Params.v"

module i2c_cmos_config(
	input 			clk_i,
    input 			rst_n_i,
	
	input			start_config,
	output  reg     init_done,
	
	input			re_config,
	input	[7:0]	re_config_type,
    output  reg     re_config_done,
	input	[7:0]	re_config_analog_gain,
	input	[15:0]	re_config_course_shutter,
				
    input 			iic_busy_i,
    input 			iic_ack_i,
    input 			iic_fault_i,
	
    output reg 			wr_en_o,
    output reg [7:0] 	wr_dev_addr_o,
    output reg			wr_reg_len_o,
    output reg [15:0] 	wr_reg_addr_o,
    output reg			wr_data_len_o,
    output reg [15:0] 	wr_data_o
    );
	
	reg	[31+8+2:0]	lut_data;
	reg	[31+8+2:0]	reconfig_data;
	reg	[9:0]	lut_index;
	reg	[9:0]	reconfig_index;
	reg	[4:0]	main_state;
	reg [31:0]	gap_counter;
	reg			re_config_d;
	reg			start_config_d;
	
	parameter	GAP_TIME	=	32'd200000; // gaps betwwen two iic operation
	parameter	LUT_SIZE	=	10'd50;
	parameter	LUT_RECONFIG_SIZE	=	8'd5;
	
	parameter	STATE_IDLE		=	4'b0000;
	parameter	STATE_WAIT_DONE	=	4'b0001;
	parameter	STATE_CONF		=	4'b0010;
	parameter	STATE_GAP		=	4'b0100;
    parameter	STATE_DONE		=	4'b1000;
    parameter	RECONFIG_DONE	=	4'b1001;

		
	//////////////////////	Config Control	////////////////////////////
	always@(posedge clk_i or negedge rst_n_i)
	begin
		if(!rst_n_i)begin
			lut_index	<=	0;
			reconfig_index <= 0;
			wr_en_o	<=	0;
			wr_reg_len_o <= 0;
			wr_data_len_o <= 0;
			wr_dev_addr_o <= 0;
			wr_reg_addr_o <= 0;
			wr_data_o <= 0;
			main_state	<=	STATE_IDLE;
			gap_counter	<=	0;
			re_config_d <= 0;
			start_config_d <= 0;
            init_done   <=  0;
			re_config_done <= 1;
		end
		else begin
			wr_en_o	<=	1'b0;
			start_config_d <= start_config;
			re_config_d <= re_config;
			case(main_state)
				STATE_IDLE:	begin
					lut_index <= 0;
					reconfig_index <=0;
					if(start_config&&(!start_config_d))begin
                        main_state	<=	STATE_CONF;
                        init_done  <=  0;
                    end
					else if(re_config&&(!re_config_d))begin
						main_state	<=	STATE_CONF;
						re_config_done <= 0;
					end
				end
				STATE_CONF:	begin
					wr_en_o	<=	1'b1;
					/*
					`ifdef USE_MT9P031
						wr_reg_len_o <= 1'b0;
						wr_data_len_o <= 1'b1;
						wr_dev_addr_o <= 8'h90;
					
					`endif*/
					
					wr_reg_len_o  <= re_config_done ? lut_data[41]    :	 reconfig_data[41]   ;
					wr_data_len_o <= re_config_done ? lut_data[40]    :	 reconfig_data[40]   ;
					wr_dev_addr_o <= re_config_done ? lut_data[39:32] :  reconfig_data[39:32];
					wr_reg_addr_o <= re_config_done ? lut_data[31:16] :  reconfig_data[31:16];
					wr_data_o 	  <= re_config_done ? lut_data[15:0]  :  reconfig_data[15:0] ;
					main_state <= STATE_GAP;
				end
				STATE_GAP: begin
					gap_counter <= gap_counter + 1'b1;
					if(gap_counter >= GAP_TIME)begin 
						if(1'b1 == iic_busy_i)begin
							main_state	<=	STATE_GAP;
						end
						else begin
							gap_counter <= 0;
							main_state	<=	STATE_WAIT_DONE;
						end
					end
				end
				STATE_WAIT_DONE: begin
					if(re_config_done)begin
						lut_index <= lut_index + iic_ack_i; // Repeat if noack
						if(lut_index < LUT_SIZE)main_state <= STATE_CONF;
						else main_state	<=	STATE_DONE;
					end
					else begin
						reconfig_index <= reconfig_index + iic_ack_i; // Repeat if noack
						if(reconfig_index < LUT_RECONFIG_SIZE)main_state <= STATE_CONF;
						else main_state	<=	RECONFIG_DONE;
					end
				end
                STATE_DONE: begin
                    init_done   <=  1'b1;
					main_state	<=	STATE_IDLE;
				end
				RECONFIG_DONE: begin
                    re_config_done   <=  1'b1;
					main_state	<=	STATE_IDLE;
				end
			endcase
		end
	end

	/////////////////////	Re-Config Data LUT	  //////////////////////////	
	always@(*)begin
		case(reconfig_index)
		`ifdef USE_AR0134

		`elsif USE_MT9P031
			0 : reconfig_data	<=	42'h1_90_0009_0000+ re_config_course_shutter; //	Exposure 	
			1 : reconfig_data	<=	42'h1_90_0035_0000+ re_config_analog_gain;	 //	Global Gain	
			2 :	reconfig_data	<=	42'h1_90_0022_0000+ re_config_type[0];				//	set row mode in bin mode
			3 :	reconfig_data	<=	42'h1_90_0023_0000+ re_config_type[0];				//	set column mode in bin mode
			
		`endif
		
		default:	reconfig_data	<=	42'h0_C0_0000_00C0;
		
		endcase
	end
	
	/////////////////////	Config Data LUT	  //////////////////////////	
	always@(*)begin
		case(lut_index)

			0	:	lut_data	<=	42'h0_C0_0000_00C0;	
			
			////////////////////////// DS90UB914 SEGMENT ////////////////////////////////////////
			1	:	lut_data	<=	42'h0_C0_0006_00b0;				
			2	:	lut_data	<=	42'h0_C0_0007_00b0;				
			3	:	lut_data	<=	42'h0_C0_0008_0090;				
			4	:	lut_data	<=	42'h0_C0_0010_0090;	

			5	:	lut_data	<=	42'h0_C0_001D_0033; // GPIO[1] and GPIO[0] Config				
			
			
			////////////////////////// MT9P031 SEGMENT ////////////////////////////////////////
			
			20	:	lut_data	<=	42'h1_90_001E_4306;			//	Enable Snapshot, Invert Trigger
			21	:	lut_data	<=	42'h1_90_0020_0040;				//	Mirror Row and Columns
			22	:	lut_data	<=	42'h1_90_0009_0000+16'd400;	//	Exposure 
			23	:	lut_data	<=	42'h1_90_000A_8000;				//	Invert Pixel Clock
			
			24	:	lut_data	<=	42'h1_90_002B_0010;				//	Green 1 Gain
			25	:	lut_data	<=	42'h1_90_002C_0010;				//	Blue Gain
			26	:	lut_data	<=	42'h1_90_002D_0010;				//	Red Gain
			27	:	lut_data	<=	42'h1_90_002E_0010;				//	Green 2 Gain
			
			30	:	lut_data	<=	42'h1_90_0010_0051;			//	set up PLL power on
			31	:	lut_data	<=	42'h1_90_0011_1801;			//	PLL_m_Factor<<8+PLL_n_Divider, PLL_m_Factor = xxMhz
			32	:	lut_data	<=	42'h1_90_0012_0003;			//	PLL_p1_Divider; 5->48MHz, 3->72MHz
				//  fPIXCLK = (fEXTCLK × PLL_m_Factor) / ((PLL_n_Divider+1) × (PLL_p1_Divider + 1))
			33	:	lut_data	<=	42'h1_90_0010_0053;				//	set USE PLL	 
			
			34	:	lut_data	<=	42'h1_90_0007_1F82;				//	Output Control; 1F8e->FIFOed
		
			36	:	lut_data	<=	42'h1_90_00A0_0000;				//	Test pattern control 
			37	:	lut_data	<=	42'h1_90_00A1_0000;				//	Test green pattern value
			38	:	lut_data	<=	42'h1_90_00A2_0FFF;				//	Test red pattern value

			40	:	lut_data	<=	42'h1_90_0001_0036;	//	set start row	
			41	:	lut_data	<=	42'h1_90_0002_0010;	//	set start column 	
			42	:	lut_data	<=	42'h1_90_0003_0000+16'd1944;	//	set row size	
			43	:	lut_data	<=	42'h1_90_0004_0000+16'd2592;	//	set column size
			44	:	lut_data	<=	42'h1_90_0005_0010;	//  Horizontal Blank
			45	:	lut_data	<=	42'h1_90_0006_0008;	//  Vertical Blank 
			
			46	:	lut_data	<=	42'h1_90_0022_0000;				//	set row mode in bin mode
			47	:	lut_data	<=	42'h1_90_0023_0000;				//	set column mode in bin mode
			
			48	:	lut_data	<=	42'h1_90_0049_0000;				//	row black target
			49	:	lut_data	<=	42'h1_90_0035_0008;				//	Global Gain
			
			//46	:	lut_data	<=	42'h1_90_001E_4306;			//	Enable Snapshot, Invert Trigger
			
			default: lut_data	<=	42'h0_C0_0000_00C0;
		endcase
	end
endmodule
