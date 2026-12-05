//////////////////////////////////////////////////////////////////////
// Company: makes.taobao.com
// Engineer: maker-unnamed
// 
// Design Name: 
// Module Name: Easy Camera Linker
// Project Name: EZ_CAMERA_LINKER_TOP
// Target Devices: Spartan6 + Cypress FX3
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
`include "EZ_CAMERA_LINKER_Params.v"

module EZ_CAMERA_LINKER_TOP(
	// Master clock input
	input	wire			SYSCLK_25M,
	output	wire	    	LED, 
	

    // DVP CMOS Interface
	output	[2:0]			LED_DIM,
    // DVP CMOS Interface
	inout	[21:0]			DVP_GPIO,
	
	
	input					EXT_GPIO,

	// USB3 Interface
    inout					USB_I2C_SCL,
	inout					USB_I2C_SDA,
    input   				USB_FLAGA,
	input   				USB_FLAGB,
	input  					USB_SLWR,
	input  					USB_SLRD,
	input  					USB_SLOE,
	input  					USB_SLCS,
	input  					USB_PKTEND,
	output  		[1:0] 	USB_ADDR,
	output  				USB_PCLK,
	output   		[31:0]  USB_DQ,
	output					USB_RESET_N,
	
	input   				USB_INT_N,
	input   				USB_SPI_MOSI_RXD,
	input   				USB_SPI_SSN,
	input   				USB_SPI_MISO_TXD,
	input   				USB_SPI_SCK,
	
	input   				USB_CTL6,
	input   				USB_CTL8,
	input   				USB_CTL9,
	input   				USB_CTL10
	
	);
//--------------------------------------------------//
parameter	DATA_SIZE	= 12;
//--------------------------------------------------//
	wire			clock_150m, clock_100m, clock_50m, clock_24m, clock_100m_90deg;
	wire			locked, reset_n, reset_n_d, reset_n_d1;
	
	wire	[DATA_SIZE-1:0]	cmos_data;
	wire			cmos_fval;
	wire			cmos_lval;
	wire			cmos_pclk;
	wire			cmos_trig;


	wire	[15:0]	cmd_brightness	; // Brightness channel controls exposure time (~10 us per CMOS row)
	wire	[15:0]	cmd_contrast	; // Contrast channel controls sensor frame rate (1-40 FPS)
	wire	[15:0]	cmd_hue		    ;
	wire	[15:0]	cmd_saturation   ;// Saturation channel controls LED1 drive level (0-100%, default 50%)
	wire	[15:0]	cmd_sharpness    ;// Sharpness channel controls LED2 drive level (0-100%, default 50%)
	wire	[15:0]	cmd_gamma	 	 ;// Gamma channel controls LED3 drive level (0-100%, default 50%)
	wire	[15:0]	cmd_awb	 	   ;
	wire	[15:0]	cmd_backlighting ;
	wire	[15:0]	cmd_gain		   ;// Analog sensor gain
	wire	[15:0]	cmd_pl_50_60hz   ;
	wire	[15:0]	cmd_usb20   ;
	wire	[15:0]	cmd_image_roi_x   ;
	wire	[15:0]	cmd_image_roi_y   ;
	wire	[15:0]	cmd_image_sixe_x   ;
	wire	[15:0]	cmd_image_sixe_y   ;
	wire	[15:0]	cmd_image_sixe_mode;
	wire	[15:0]	cmd_ir_cut   ;
	
	wire			usb_wr;
	wire	[15:0]	usb_wr_type;
	wire	[15:0]	usb_wr_data;
	

	wire			cmd_wr;
	wire	[15:0]	cmd_wr_type;
	wire	[15:0]	cmd_wr_data;
	
	
	`ifdef USE_MT9P031
		`define	IMAGE_WIDTH		(2592/2)
		`define	IMAGE_HEIGHT	(1944/2)
		assign	cmos_data		=	DVP_GPIO[16:5];
		assign	cmos_fval		=	DVP_GPIO[18];
		assign	cmos_lval		=	DVP_GPIO[17];
		IBUFG(.O(cmos_pclk), .I(DVP_GPIO[19]));
		assign	DVP_GPIO[0]	=	reset_n;
		assign	DVP_GPIO[1]	=	EXT_GPIO;//cmos_trig; // TRIGGER

	`endif
	

clock_input	clock_input(
		.CLK_IN1		(SYSCLK_25M),
		.CLK_OUT1		(clock_100m),
		.CLK_OUT2		(clock_50m),
		.CLK_OUT3		(clock_24m),
		.CLK_OUT4		(clock_100m_90deg),
		.LOCKED			(locked)
		);

reset_delay reset_delay (
		.iclk			(clock_100m), 
		.irst_n			(locked), 
		.o_rst0			(reset_n), 
		.o_rst1			(reset_n_d), 
		.o_rst2			(reset_n_d1)
		);

	wire	[DATA_SIZE-1:0]	dvp_data;
	wire					dvp_fval;
	wire					dvp_lval;
	
	wire	[10-1:0]	gamma_dvp_data;
	wire					gamma_dvp_fval;
	wire					gamma_dvp_lval;
	
	wire	[15:0]  X_Cont;
	wire	[15:0]  Y_Cont;
	
	
cmos_capture #(
		.DATA_SIZE			(DATA_SIZE))	
		cmos_capture(		
        .i_clk			(cmos_pclk),
        .i_reset_n		(reset_n),
		
		.i_start		(cmos_confdone),
		
		.i_image_width	(cmd_image_sixe_x),
		.i_image_height	(cmd_image_sixe_y),
		.i_roi_x		(cmd_image_roi_x),
		.i_roi_y		(cmd_image_roi_y),
        .i_data			(cmos_data),
        .i_fval			(cmos_fval),
        .i_lval			(cmos_lval), 
        
        .o_data			(dvp_data),
        .o_fval			(dvp_fval),
        .o_lval			(dvp_lval),
				
		.o_x_count		(X_Cont),
		.o_y_count		(Y_Cont),
		.o_lumin_avg	()
		);	

	assign	USB_RESET_N = reset_n;
	assign  USB_DQ[31:16] = 16'hzzzzzz;	
	
	assign	USB_ADDR[0] = dvp_fval;
	assign	USB_ADDR[1] = dvp_lval;
	assign	USB_DQ[7:0] = dvp_data[11:4]; // Y
	//assign	USB_DQ[15:8] = 8'h80; // UV
	assign	USB_DQ[15:8] = {dvp_data[3:0],4'h0}; // UV
	
	ODDR2  USB_XCK (.C0(!cmos_pclk), .C1(cmos_pclk), 
			.D0(1'b0), .D1(1'b1), .CE(1'b1), .R(1'b0), .S(1'b0), 
			.Q(USB_PCLK));
			
	/*
	gamma gamma (
		.aclk		(cmos_pclk), 
		.aresetn	(reset_n), 
		.i_data		(dvp_data[11:2]), 
		.i_lval		(dvp_lval), 
		.i_fval		(dvp_fval), 
		
		.o_data		(gamma_dvp_data), 
		.o_lval		(gamma_dvp_lval), 
		.o_fval		(gamma_dvp_fval)
		);

	assign	USB_RESET_N = reset_n;
	assign  USB_DQ[31:16] = 16'hzzzzzz;	
	
	assign	USB_ADDR[0] = gamma_dvp_fval;
	assign	USB_ADDR[1] = gamma_dvp_lval;
	assign	USB_DQ[7:0] = gamma_dvp_data[9:2]; // Y
	//assign	USB_DQ[15:8] = 8'h80; // UV
	assign	USB_DQ[15:8] = {gamma_dvp_data[1:0],6'h0}; // UV
	ODDR2  USB_XCK (.C0(!cmos_pclk), .C1(cmos_pclk), 
			.D0(1'b0), .D1(1'b1), .CE(1'b1), .R(1'b0), .S(1'b0), 
			.Q(USB_PCLK));
	*/
	
	
	
	
	/*
	HDMI_Timing instance_name (

    .oHDMI_DATA		(USB_DQ[15:0]), 
    .oHDMI_H_SYNC	(USB_ADDR[1]), 
    .oHDMI_V_SYNC	(USB_ADDR[0]), 
    .iCLK			(cmos_pclk), 
    .iRST_N			(reset_n)
    );
	*/
	
	assign LED = dvp_fval&dvp_lval;
	wire [15:0]	cmd_image_size_mode;
	
IIC_manager IIC_manager (
        .clk_i          	(clock_100m), 
        .resetn_i       	(reset_n), 
		
		.cmos_init_start_i	(reset_n_d),
        
		.trig_cmos_reconfig			(cmd_wr),
		.conf_gain_cmos				(cmd_gain),
		.conf_exp_cmos				(cmd_brightness),	
		.trig_cmos_reconfig_type	(cmd_image_size_mode),

		`ifdef USE_MT9P031 // FOR MT9P031
			.cmos_scl      (DVP_GPIO[20]), 
			.cmos_sda      (DVP_GPIO[21]), 
		`endif
	
        .cmos_confdone_o   (cmos_confdone)
    );		

	wire [2:0]	w_led_en;
	
led_pattern led_pattern (
		.iclk		(clock_100m), 
		.irst_n		(reset_n), 
		.i_trig		(dvp_fval), 
		.i_fval		(dvp_fval), 
		.o_led_en	(w_led_en)
		);
	
led_dimm led_dimm1 (
		.rst_n		(reset_n), 
		.clk		(clock_100m), 
		.i_duty		(cmd_saturation), 
		.i_enable	(w_led_en[0]), 
		.o_dimm		(LED_DIM[0])
		);
		
led_dimm led_dimm2 (
		.rst_n		(reset_n), 
		.clk		(clock_100m), 
		.i_duty		(cmd_sharpness), 
		.i_enable	(w_led_en[1]), 
		.o_dimm		(LED_DIM[1])
		);
		
led_dimm led_dimm3 (
		.rst_n		(reset_n), 
		.clk		(clock_100m), 
		.i_duty		(cmd_gamma), 
		.i_enable	(w_led_en[2]), 
		.o_dimm		(LED_DIM[2])
		);
	
trig_ctrl trig_ctrl_cmos (
		.rst_n			(cmos_confdone), 
		.clk			(clock_100m), 
		.i_fps			(cmd_contrast), 
		.o_cmos_trigger	(cmos_trig)
		);

 /////////////////////// IIC SLAVE //////////////////////////////////
	wire  sda_o, sda_oe, scl_o, scl_oe;
	
    assign USB_I2C_SDA = sda_oe ? sda_o: 1'bz ;
    assign USB_I2C_SCL = scl_oe ? scl_o: 1'bz ;
	
IIC_slave_16 #(
				.I2C_DEV_ADDR	(8'h66),
				.I2C_ADDR_WIDTH	(8'd16),
				.I2C_DATA_WIDTH	(8'd16))
	IIC_slave_16 (
   // .test			(LED), 
	
    .clk			(clock_100m), 
    .rstn			(reset_n), 
	
	.sda_i     		(USB_I2C_SDA ),
	.sda_o     		(sda_o   ),
	.sda_oe    		(sda_oe  ),
	
	.scl_i     		(USB_I2C_SCL ),
	.scl_o     		(scl_o   ),
	.scl_oe    		(scl_oe  ),
	
	.ord_en			(usb_read), 
	.ird_dval		(usb_read_valid), 
    .ird_data		(usb_read_data),
	
    .owr_en			(usb_wr), 
	.oreg_addr		(usb_wr_type), 
    .owr_data		(usb_wr_data)
    
    );
	
	
usb_cmd_decode usb_cmd_decode(
		.clk				(clock_100m),
		.reset_n			(reset_n),
		
		// usb side		
		.i_usb_wr			(usb_wr),
		.i_usb_type			(usb_wr_type),
		.i_usb_data			(usb_wr_data),
		
		.o_write			(cmd_wr),

		.o_brightness	    (cmd_brightness),
		.o_contrast	        (cmd_contrast),
		.o_hue			    (cmd_hue),
		.o_saturation 	    (cmd_saturation),
		.o_sharpness 	    (cmd_sharpness),
		.o_gamma	 	    (cmd_gamma), 
		.o_gain		        (cmd_gain),
		
		.o_image_roi_x		(cmd_image_roi_x),
		.o_image_roi_y		(cmd_image_roi_y),
		.o_image_sixe_x		(cmd_image_sixe_x),
		.o_image_sixe_y		(cmd_image_sixe_y),
		.o_image_size_mode	(cmd_image_size_mode)
		);
		
		
endmodule


