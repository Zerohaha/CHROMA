`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Design Name: 
// Module Name:    IIC_slave_16 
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
`define SDA_DELAY_LEN 4
`define SCL_DELAY_LEN 10
`define DELAY_LEN 10

module IIC_slave_16
#(
    parameter [7:0] I2C_DEV_ADDR   = 8'h66,
    parameter       I2C_ADDR_WIDTH = 16,// 8 or 16
	parameter       I2C_DATA_WIDTH = 16 // 8 or 16
)
(
	output							test,
    input                           clk      ,
    input                           rstn     ,
	//i2c phy inf.
    input                           sda_i    ,
    output reg                      sda_o    ,
	output reg                      sda_oe   ,
    input                           scl_i    ,
	output                          scl_o    ,
	output                          scl_oe   ,
	//decoder inf.
    output	[I2C_ADDR_WIDTH-1:0]	oreg_addr,
    output							owr_en   ,
    output	[I2C_ADDR_WIDTH-1:0]	owr_data ,
    output							ord_en   ,

    input							ird_dval ,
    input	[I2C_DATA_WIDTH-1:0]	ird_data 
);
	
	assign test	=	scl_i;
    assign scl_o = 1'b0 ;
    assign scl_oe = 1'b0 ;
    
    reg [`DELAY_LEN-1:0] scl_delay;
    reg scl_det;
    reg [`DELAY_LEN-1:0] sda_delay;
    reg sda_det;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            scl_delay <= {`DELAY_LEN{1'b1}};
            sda_delay <= {`DELAY_LEN{1'b1}};
          end
        else
          begin
            scl_delay <= {scl_delay[`DELAY_LEN-2:0],scl_i};
            sda_delay <= {sda_delay[`DELAY_LEN-2:0],sda_i};
          end
      end
    
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            scl_det <= 1;
            sda_det <= 1;
          end
        else
          begin
            if(&scl_delay)
              scl_det <= 1;
            else if(~(|scl_delay))
              scl_det <= 0;
              
            if(&sda_delay)
              sda_det <= 1;
            else if(~(|sda_delay))
              sda_det <= 0;
          end
      end
    
    reg [`SCL_DELAY_LEN-1:0] scl_det_delay;
    reg [`SDA_DELAY_LEN-1:0] sda_det_delay;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            scl_det_delay <= {`SCL_DELAY_LEN{1'b1}};
            sda_det_delay <= {`SDA_DELAY_LEN{1'b1}};
          end
        else
          begin
            scl_det_delay <= {scl_det_delay[`SCL_DELAY_LEN-2:0],scl_det};
            sda_det_delay <= {sda_det_delay[`SDA_DELAY_LEN-2:0],sda_det};
          end
      end
    
    reg start_pos;
    reg stop_pos;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            start_pos <= 0;
            stop_pos <= 0;
          end
        else
          begin
            if(sda_det_delay[`SDA_DELAY_LEN-1]== 1 && sda_det_delay[`SDA_DELAY_LEN-2]== 0 && scl_det)
              start_pos <= 1;
            else if(sda_det_delay[`SDA_DELAY_LEN-1]== 0 && sda_det_delay[`SDA_DELAY_LEN-2]== 1 && scl_det)
              stop_pos <= 1;
            else
              begin
                start_pos <= 0;
                stop_pos <= 0;
              end
          end
      end
    
    reg scl_posedge;
    reg scl_negedge;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            scl_posedge <= 0 ;
            scl_negedge <= 0 ;
          end
        else if(scl_det_delay[`SCL_DELAY_LEN-1]== 0 && scl_det_delay[`SCL_DELAY_LEN-2]== 1)
            scl_posedge <= 1;
        else if(scl_det_delay[`SCL_DELAY_LEN-1]== 1 && scl_det_delay[`SCL_DELAY_LEN-2]== 0)
            scl_negedge <= 1;
        else
          begin
            scl_posedge <= 0;
            scl_negedge <= 0;
          end
      end
    
    reg [2:0] state;
    reg [3:0] databit;
    reg read_write;
    reg machine_match;
    localparam IDLE = 4'd0,
               REG_WRI_RE = 4'd1,
               RESPONSE = 4'd2,
               DATA_READ = 4'd3,
               DATA_WRITE = 4'd4,
               RESPONSE_READ = 4'd5,
               RESPONSE_WRITE = 4'd6,
               STOP = 4'd7;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            state <= IDLE;
          end
        else
          begin
            case(state)
              IDLE:begin
                if(start_pos)
                    state <= REG_WRI_RE;
              end
              REG_WRI_RE:begin
                if(databit == 4'd8 && scl_negedge)
                    state <= RESPONSE;
              end
              RESPONSE:begin
                if(databit == 4'd9 && scl_negedge)
                  begin
                    if(machine_match)
                      begin
                        if(read_write)
                          state <= DATA_READ;
                        else
                          state <= DATA_WRITE;
                      end
                    else
                        state <= IDLE;
                  end
              end
              DATA_READ:begin
                if(databit == 4'd8 && scl_negedge)
                  state <= RESPONSE_READ;
              end
              DATA_WRITE:begin
                if(databit == 4'd1 && scl_det)
                  begin
                    if(stop_pos)
                      state <= IDLE;
                    else if(start_pos)
                      state <= REG_WRI_RE;
                  end
                else if(databit == 4'd8 && scl_negedge)
                  state <= RESPONSE_WRITE;
              end
              RESPONSE_READ:begin
                if(databit == 4'd9 && scl_negedge)
                  begin
                    if(~sda_det)
                      state <= DATA_READ;
                    else
                      state <= STOP;
                  end
              end
              RESPONSE_WRITE:begin
                if(databit == 4'd9 && scl_negedge)
                  state <= DATA_WRITE;
              end
              STOP:begin
                if(stop_pos)
                  state <= IDLE;
              end
            endcase
          end
      end
    
    reg [7:0] machine_addr;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            machine_match <= 0;
            machine_addr <= 0;
            read_write <= 0;
          end
        else if(state == IDLE)
          begin
            machine_match <= 0;
            machine_addr <= 0;
            read_write <= 0;
          end
        else if(state == DATA_WRITE)
          begin
            if(databit == 4'd1 && scl_det && start_pos)
                machine_addr <= 0;
          end
        else if(scl_posedge)
          begin
            if(state == REG_WRI_RE)
              begin
                machine_addr <= {machine_addr[6:0],sda_det};
                if(databit == 4'd7)
                  begin
                    if(machine_addr[6:0] == I2C_DEV_ADDR[7:1])
                      begin
                        machine_match <= 1'b1;
                        
                        if(sda_det)
                            read_write <= 1;
                        else
                            read_write <= 0;
                      end
                    else
                        machine_match <= 1'b0;
                  end
              end
          end
      end
    
    reg [7:0] wr_databuf;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            wr_databuf <= 0;
        else if(state == IDLE)
            wr_databuf <= 0;
        else if(scl_posedge && state == DATA_WRITE)
            wr_databuf <= {wr_databuf[6:0],sda_det};
      end
    
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            databit <= 0;
        else if(state == DATA_WRITE && start_pos)
            databit <= 4'd0;
        else if(databit == 4'd9 && scl_negedge)
            databit <= 0;
        else if(scl_posedge)
            databit <= databit + 1'b1;
        else if(state == IDLE)
            databit <= 0;
      end
      
    reg [15:0] write_reg  ;
    reg [15:0] write_data ;
    reg [1:0]  data_num   ;
    reg    wr_enable ;
    assign owr_en = wr_enable;
    assign owr_data = write_data[I2C_DATA_WIDTH-1:0];
    assign oreg_addr  = write_reg[I2C_ADDR_WIDTH-1:0];
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            data_num <= 0;
        else if(state == IDLE)
            data_num <= 0;
        else if(state == RESPONSE_WRITE && scl_posedge)
            data_num <= data_num + 1'b1;
      end
      
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            write_reg <= 0;
        else if(state == RESPONSE_WRITE && scl_posedge)
          begin
            if(I2C_ADDR_WIDTH == 16)
              begin
                if(data_num == 0)
                    write_reg[15:8] <= wr_databuf;
                else if(data_num == 1)
                    write_reg[7:0] <= wr_databuf;
              end
            else if(I2C_ADDR_WIDTH == 8)
              begin
                if(data_num == 0)
                    write_reg[7:0] <= wr_databuf;
              end
          end
        else if(state == IDLE)
            write_reg <= 0;
      end
      
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            write_data <= 0;
        else if(state == RESPONSE_WRITE && scl_posedge)
          begin
            if(I2C_DATA_WIDTH == 16 && I2C_ADDR_WIDTH == 16)
              begin
                if(data_num == 2)
                    write_data[15:8] <= wr_databuf;
                else if(data_num == 3)
                    write_data[7:0] <= wr_databuf;
              end
            else if(I2C_DATA_WIDTH == 16 && I2C_ADDR_WIDTH == 8)
              begin
                if(data_num == 1)
                    write_data[15:8] <= wr_databuf;
                else if(data_num == 2)
                    write_data[7:0] <= wr_databuf;
              end
            else if(I2C_DATA_WIDTH == 8 && I2C_ADDR_WIDTH == 16)
              begin
                if(data_num == 2)
                  begin
                    write_data[7:0] <= wr_databuf;
                    write_data[15:8] <= 0;
                  end
              end
            else if(I2C_DATA_WIDTH == 8 && I2C_ADDR_WIDTH == 8)
              begin
                if(data_num == 1)
                  begin
                    write_data[7:0] <= wr_databuf;
                    write_data[15:8] <= 0;
                  end
              end
          end
        else if(state == IDLE)
            write_data <= 0;
      end
    
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            wr_enable <= 0;
        else if(state == RESPONSE_WRITE && scl_posedge)
          begin
            if(I2C_DATA_WIDTH == 16 && I2C_ADDR_WIDTH == 16)
              begin
                if(data_num == 3)
                    wr_enable <= 1;
              end
            else if(I2C_DATA_WIDTH == 16 && I2C_ADDR_WIDTH == 8)
              begin
                if(data_num == 2)
                    wr_enable <= 1;
              end
            else if(I2C_DATA_WIDTH == 8 && I2C_ADDR_WIDTH == 16)
              begin
                if(data_num == 2)
                    wr_enable <= 1;
              end
            else if(I2C_DATA_WIDTH == 8 && I2C_ADDR_WIDTH == 8)
              begin
                if(data_num == 1)
                    wr_enable <= 1;
              end
          end
        else
            wr_enable <= 0;
      end
    
    reg [4:0] rd_enable;
    assign ord_en = rd_enable[0];
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            rd_enable <= 0;
        else
            rd_enable <= {rd_enable[3:0],read_write && scl_posedge && machine_match && state == RESPONSE} ;
      end
    
    reg [15:0] data_arrive;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            data_arrive <= 0;
        else if(ird_dval)
            data_arrive <= ird_data[I2C_DATA_WIDTH-1:0];
      end
    /*
    reg [7:0] readdata_buf;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            readdata_buf <= 0;
        else if(rd_enable[3])
          begin
            if(I2C_DATA_WIDTH == 16)
                readdata_buf <= data_arrive[15:8];
            else if(I2C_DATA_WIDTH == 8)
                readdata_buf <= data_arrive[7:0];
          end
        else if(state == RESPONSE_READ && scl_negedge)
            readdata_buf <= data_arrive[7:0];
        else if(state == IDLE)
            readdata_buf <= 0;
      end*/
	reg [7:0] readdata_buf;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            readdata_buf <= 0;
        else if(rd_enable[3])
          begin
		    readdata_buf <= data_arrive[7:0];
            // if(I2C_DATA_WIDTH == 16)
                // readdata_buf <= data_arrive[15:8];
            // else if(I2C_DATA_WIDTH == 8)
                // readdata_buf <= data_arrive[7:0];
          end
        else if((state == RESPONSE_READ) && scl_negedge)
          begin
            if(I2C_DATA_WIDTH == 16)
                readdata_buf <= data_arrive[15:8];
            else if(I2C_DATA_WIDTH == 8)
                readdata_buf <= data_arrive[7:0];
          end
        else if(state == IDLE)
            readdata_buf <= 0;
      end
    
    reg get_data;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            get_data <= 0;
        else if(state == DATA_READ && scl_posedge)
            get_data <= 0;
        else if(state == DATA_READ && ~scl_det)
            get_data <= 1;
      end
    
    reg [1:0] read_num ;
    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
            read_num <= 0;
        else if(state == IDLE)
            read_num <= 0;
        else if(state == RESPONSE_READ && scl_posedge)
            read_num <= read_num + 1'b1;
      end

    always @(posedge clk or negedge rstn)
      begin
        if(rstn == 0)
          begin
            sda_o <= 1;
            sda_oe <= 0;
          end
        else if(state == RESPONSE || state == RESPONSE_WRITE)
          begin
            if(databit == 4'd8 && ~scl_det)
              begin
                sda_o <= 0;
                sda_oe <= 1;
              end
          end
        else if(state == RESPONSE_READ)
          begin
            if(databit == 4'd8 && ~scl_det)
              begin
                if(read_num == 0 && I2C_DATA_WIDTH == 8)
                  begin
                    sda_o  <= 1;
                    sda_oe <= 1;
                  end
                else if(read_num == 1 && I2C_DATA_WIDTH == 16)
                  begin
                    sda_o  <= 1;
                    sda_oe <= 1;
                  end
                else
                  begin
                    sda_o  <= 0;
                    sda_oe <= 1;
                  end
              end
          end
        else if(state == DATA_READ)
          begin
            case(databit)
            0:begin
              if(~scl_det && get_data)
                begin
                  sda_o <= readdata_buf[7];
                  sda_oe <= 1;
                end
            end
            1:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[6];
            end
            2:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[5];
            end
            3:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[4];
            end 
            4:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[3];
            end 
            5:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[2];
            end 
            6:begin
              if(~scl_det && get_data)
                sda_o <= readdata_buf[1];
            end 
            7:begin
              if(~scl_det && get_data)
                 sda_o <= readdata_buf[0];
            end
            endcase
          end
        else
          begin
            sda_o <= 1;
            sda_oe <= 0;
          end
      end
      
endmodule
