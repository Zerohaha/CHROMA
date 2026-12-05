`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name:    IIC_manager 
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
module IIC_manager(
    input           clk_i,
    input           resetn_i,
	
	output			cmos_confdone_o,
          
	input	[15:0]	conf_sps_imu,
	
	input	[7:0]	trig_cmos_reconfig_type,
	input			trig_cmos_reconfig,
	input			trig_imu_reconfig,
	
	input			trig_imu_read,
	input [47:0]    global_timestamp,
	input			cmos_strobe,
	
	input	[31:0]	conf_gain_cmos,
	input	[31:0]	conf_exp_cmos,	
	

	inout           cmos_scl,
    inout           cmos_sda,
	

    input           cmos_init_start_i
    );

    wire            i2c_busy_imu;
    wire            i2c_ack_imu;
    wire            i2c_fault_imu;
    
    wire			wr_en_imu;
    wire[7:0] 	    wr_dev_addr_imu;
    wire		    wr_reg_len_imu;
    wire[15:0] 	    wr_reg_addr_imu;
    wire		    wr_data_len_imu;
    wire[15:0] 	    wr_data_imu;
	
	wire 			rd_en_imu;
	wire [7:0]		rd_dev_addr_imu;
	wire 			rd_reg_len_imu;
	wire [15:0]		rd_reg_addr_imu;
	wire 			rd_data_len_imu;
	wire 			rd_valid_imu;	
	wire [15:0]		rd_data_imu;
    
    //--------------------- i2c cmos init --------------------//
	wire            i2c_busy_cmos;
    wire            i2c_ack_cmos;
    wire            i2c_fault_cmos;
	wire			init_done_cmos;
	
	wire			wr_en_cmos;
    wire[7:0] 	    wr_dev_addr_cmos;
    wire		    wr_reg_len_cmos;
    wire[15:0] 	    wr_reg_addr_cmos;
    wire		    wr_data_len_cmos;
    wire[15:0] 	    wr_data_cmos;
	
	i2c_cmos_config i2c_cmos_config(
		.clk_i			(clk_i),
		.rst_n_i		(resetn_i),

		.start_config	(cmos_init_start_i),
        .init_done      (init_done_cmos),

		.re_config					(trig_cmos_reconfig),
		.re_config_type				(trig_cmos_reconfig_type),
		.re_config_analog_gain		(conf_gain_cmos),
		.re_config_course_shutter	(conf_exp_cmos),
		.re_config_done				(),
		
		.iic_busy_i		(i2c_busy_cmos),
		.iic_ack_i		(i2c_ack_cmos),
		.iic_fault_i	(i2c_fault_cmos),

		.wr_en_o		(wr_en_cmos),
		.wr_dev_addr_o	(wr_dev_addr_cmos),
		.wr_reg_len_o	(wr_reg_len_cmos),
		.wr_reg_addr_o	(wr_reg_addr_cmos),
		.wr_data_len_o	(wr_data_len_cmos),
		.wr_data_o		(wr_data_cmos)
		);

	i2c_master  #(100000) i2c_master_cmos ( 
		// host side
		.clk_i			(clk_i),
		.rst_n_i		(resetn_i),
						
		.i2c_sclk_pad	(cmos_scl),
		.i2c_sdat_pad	(cmos_sda),
						  
		.i2c_busy_o		(i2c_busy_cmos), // High after START signal, Low after STOP
		.i2c_ack_o		(i2c_ack_cmos), // Acknowledge received
		.i2c_fault_o	(i2c_fault_cmos), // a STOP signal is detected, but non requested
									 // The master drives SDA high, but SDA is low.   
									 
		.wr_en_i		(wr_en_cmos),
		.wr_dev_addr_i	(wr_dev_addr_cmos),
		.wr_reg_len_i	(wr_reg_len_cmos),
		.wr_reg_addr_i	(wr_reg_addr_cmos),
		.wr_data_len_i	(wr_data_len_cmos),
		.wr_data_i		(wr_data_cmos),
						
		.rd_en_i		(1'b0),
		.rd_dev_addr_i	(),
		.rd_reg_len_i	(),
		.rd_addr_i		(),
		.rd_data_len_i	(),
		.rd_data_o		(),
		.rd_valid_o		());

	assign cmos_confdone_o = init_done_cmos;// & init_done_cmos3;

endmodule
