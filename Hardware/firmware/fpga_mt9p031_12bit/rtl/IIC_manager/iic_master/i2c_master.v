
// synopsys translate_off
`timescale 1ns / 10ps
// synopsys translate_on

`include "i2c_master_defines.v"

module i2c_master ( 
	// host side
	input				clk_i,
	input				rst_n_i,
	//	i2c side
	inout				i2c_sclk_pad,
	inout				i2c_sdat_pad,
	
	// flag side
	output				i2c_busy_o, // High after START signal, Low after STOP
	output				i2c_ack_o, // Acknowledge received
	output				i2c_fault_o, // a STOP signal is detected, but non requested
									 // The master drives SDA high, but SDA is low.
	// write side
	input				wr_en_i,
	input		[7:0]	wr_dev_addr_i,
	input				wr_reg_len_i,
	input		[15:0]	wr_reg_addr_i,
	input				wr_data_len_i,
	input		[15:0]	wr_data_i,
	
	// read side
	input				rd_en_i,
	input		[7:0]	rd_dev_addr_i,
	input				rd_reg_len_i,
	input		[15:0]	rd_addr_i,
	input				rd_data_len_i,
	output 	reg	[15:0]	rd_data_o,
	output 	reg			rd_valid_o);
//=====================================================
// parameter declarations                            ==
//=====================================================
	// clock setting
	parameter I2C_SCK_FREQ = 32'd400000; // 400 khz
	
	localparam IDLE       	= 4'h0;      
	localparam WRITE_START  = 4'h1;
	localparam WRITE_ADDR_H = 4'h2;
	localparam WRITE_ADDR_L = 4'h3;
	localparam WRITE_DATA_H = 4'h4;
	localparam WRITE_DATA_L = 4'h5;           
	localparam READ_START   = 4'h6;
	localparam READ_ADDR_H  = 4'h7;
	localparam READ_ADDR_L  = 4'h8;	
	localparam READ_RESTART = 4'h9;
	localparam READ_DATA_H 	= 4'ha;
	localparam READ_DATA_L 	= 4'hb;
	localparam READ_DONE   	= 4'hc;
	
	//	internal registers / wires
	wire [7:0]	iic_status;
	reg			iic_tip, tip_d; // transmit in progress
	reg			iic_cmd_busy;
	reg			wr_en;
	reg	[7:0]	wr_dev_addr;
	reg			wr_reg_len;
	reg	[15:0]	wr_addr;
	reg			wr_data_len;
	reg	[15:0]	wr_data;

	reg			rd_en;
	reg	[7:0]	rd_dev_addr;
	reg			rd_reg_len;
	reg	[15:0]	rd_addr;
	reg			rd_data_len;
	
	reg			iic_wb_we;
	reg	 [7:0]	iic_tx_dat;	
	reg	 [7:0]	iic_cr_dat;	
	wire [7:0]	iic_rx_dat;	

	reg	[3:0]	state;

	assign i2c_ack_o 	= !iic_status[7];
	assign i2c_busy_o 	= iic_status[6]|iic_tip|rd_en|wr_en|iic_cmd_busy;// busy
	assign i2c_fault_o 	= iic_status[5];
	//assign iic_tip		= iic_status[1]||iic_wb_we;

	wire scl_padoen_o, sda_padoen_o, scl_pad_o, sda_pad_o;

	assign i2c_sclk_pad = scl_padoen_o ? 1'bZ : scl_pad_o;
	assign i2c_sdat_pad = sda_padoen_o ? 1'bz : sda_pad_o;
	
	////////////////////////////////////////////////////////////////////
	i2c_master_wb i2c_master_wb(	
	// wishbone signals
	.wb_clk_i			(clk_i), // master clock input
	.wb_nrst_i			(rst_n_i), // asynchronous active high reset

	.wb_we_i			(iic_wb_we), // write enable input
	.tx_dat_i			(iic_tx_dat), // databus input
	.cr_dat_i			(iic_cr_dat), // control data input
	.prer_dat_i			(I2C_SCK_FREQ), // clock prescale input
	.sr_dat_o			(iic_status), // status output
	.rx_dat_o			(iic_rx_dat), // databus output
                          
	.wb_inta_o			(), // interrupt request signal output
                          
	// i2c signals        
	.scl_pad_i			(i2c_sclk_pad), // scl-line input
	.scl_pad_o			(scl_pad_o), // scl-line output (always 1'b0)
	.scl_padoen_o		(scl_padoen_o), // scl-line output enable (active low)
                          
	.sda_pad_i			(i2c_sdat_pad), // sda-line input
	.sda_pad_o			(sda_pad_o), // sda-line output (always 1'b0)
	.sda_padoen_o		(sda_padoen_o));// sda-line output enable (active low)
	
	
	//////////////////////	delay control	////////////////////////////
	always@(posedge clk_i ) // or negedge rst_n_i)
	begin
		if(!rst_n_i)begin
			wr_en		<=	0;
			rd_en		<=	0;
			tip_d		<=	0;
			iic_tip		<=	0;
			iic_cmd_busy<=  0;
			
		end
		else begin
			iic_cmd_busy<=  wr_en|rd_en;
			wr_en		<=	wr_en_i;
			rd_en		<=	rd_en_i;
			tip_d		<=	iic_status[1]; // tip flag

			if(iic_wb_we)iic_tip <= 1'b1; // start transmit
			else if((!iic_status[1])&&(tip_d))iic_tip <= 0; // transmit done		
		end
	end
	
	//////////////////////	config control	////////////////////////////
	always@(posedge clk_i ) // or negedge rst_n_i)
	begin
		if(!rst_n_i)begin
			iic_wb_we	<=	0;
			iic_tx_dat	<=	0;
			rd_data_o	<=	0;
			rd_valid_o	<=	0;
			state		<=	IDLE;
						
			wr_dev_addr	<=	0;
			wr_reg_len	<=	0;
			wr_addr		<=	0;
			wr_data_len	<=	0;
			wr_data		<=	0;
			
			rd_dev_addr	<=  0;
			rd_reg_len	<=  0;
			rd_addr		<=  0;
			rd_data_len	<=  0;
			
			iic_cr_dat	<=	0;
		end
		else begin
			iic_wb_we	<=	0;
			iic_tx_dat	<=	0;
			rd_data_o	<=	0;
			rd_valid_o	<=	0;

			case(state)
			IDLE: begin
				if((!i2c_busy_o) & (wr_en_i) & (!wr_en))begin // write parameter latch
					state		<=	WRITE_START;
					wr_dev_addr	<=	wr_dev_addr_i;
					wr_reg_len	<=	wr_reg_len_i;
					wr_addr		<=	wr_reg_addr_i;
					wr_data_len	<=	wr_data_len_i;
					wr_data		<=	wr_data_i;
				end
				else if((!i2c_busy_o) & (rd_en_i) & (!rd_en))begin // read parameter latch
					state		<=	READ_START;
					rd_dev_addr	<=  rd_dev_addr_i;
					rd_reg_len	<=  rd_reg_len_i;
					rd_addr		<=  rd_addr_i;	
					rd_data_len	<=  rd_data_len_i;
				end
				else state	<=	state;
			end
            
			//-----------------	write segment ------------------------//
			WRITE_START: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	wr_dev_addr;
					iic_cr_dat	<=	`OC_I2C_STA | `OC_I2C_WR;
					state		<=	wr_reg_len ? WRITE_ADDR_H : WRITE_ADDR_L; // 16bits or 8bit reg address 
				end
			end
			
			WRITE_ADDR_H: begin
				if(iic_tip | iic_wb_we)state <= state;
				//else if(i2c_fault_o)state <= IDLE;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	wr_addr[15:8];
					iic_cr_dat	<=	`OC_I2C_WR;
					state		<=	WRITE_ADDR_L;
				end
			end
			
			WRITE_ADDR_L: begin
				if(iic_tip | iic_wb_we)state <= state;
				//else if(i2c_fault_o)state <= IDLE;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	wr_addr[7:0];
					iic_cr_dat	<=	`OC_I2C_WR;
					state		<=	wr_data_len ? WRITE_DATA_H : WRITE_DATA_L; // 16bits or 8bit reg data 
				end
			end
			
			WRITE_DATA_H: begin
				if(iic_tip | iic_wb_we)state <= state;
				//else if(i2c_fault_o)state <= IDLE;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	wr_data[15:8];
					iic_cr_dat	<=	`OC_I2C_WR;
					state		<=	WRITE_DATA_L;
				end
			end
			
			WRITE_DATA_L: begin
				if(iic_tip | iic_wb_we)state <= state;
				//else if(i2c_fault_o)state <= IDLE;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	wr_data[7:0];
					iic_cr_dat	<=	`OC_I2C_WR | `OC_I2C_STO;
					state		<=	IDLE;
				end
			end
			
			//------------------- read segnemt ----------------------//
			READ_START: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	rd_dev_addr;
					iic_cr_dat	<=	`OC_I2C_STA | `OC_I2C_WR;
					state		<=	rd_reg_len ? READ_ADDR_H : READ_ADDR_L; // 16bits or 8bit reg address 
				end
			end
			
			READ_ADDR_H: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	rd_addr[15:8];
					iic_cr_dat	<=	`OC_I2C_WR;
					state		<=	READ_ADDR_L;
				end
			end
			
			READ_ADDR_L: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	rd_addr[7:0];
					iic_cr_dat	<=	`OC_I2C_WR;
					state		<=	READ_RESTART;
				end
			end
			
			READ_RESTART: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_tx_dat	<=	rd_dev_addr | 1'b1;
					iic_cr_dat	<=	`OC_I2C_STA | `OC_I2C_WR;
					state		<=	rd_data_len ? READ_DATA_H : READ_DATA_L; // 16bits or 8bit reg data 
				end
			end
			 
			READ_DATA_H: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					iic_wb_we	<=	1'b1;
					iic_cr_dat	<=	`OC_I2C_RD;
					state		<=	READ_DATA_L;
				end
			end
			
			READ_DATA_L: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					rd_data_o[15:8]	<=	iic_rx_dat; // storage last byte
					iic_wb_we	<=	1'b1;
					iic_cr_dat	<=	`OC_I2C_RD | `OC_I2C_STO | `OC_I2C_ACK;
					state		<=	READ_DONE;
				end
					//rd_data_o[15:8]	<=	iic_rx_dat;
			end

			READ_DONE: begin
				if(iic_tip | iic_wb_we)state <= state;
				else begin
					//iic_wb_we	<=	1'b1;
					//iic_cr_dat	<=	`OC_I2C_STO ;
					
					rd_data_o[7:0]	<=	iic_rx_dat;
					rd_valid_o		<=	1'b1;
					state			<=	IDLE;
				end
			end
			endcase
		end
	end

endmodule

