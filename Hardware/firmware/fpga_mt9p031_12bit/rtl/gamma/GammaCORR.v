
module  GammaCORR #
	(parameter  DATA_WIDTH	= 10,
	 parameter	IS_BYPASS	= "FALSE")
	(
	input 		aclk					,
	input 		aresetn					,
										
	input	[3:0]				s_axis_video_concomitant,
	input	[DATA_WIDTH-1:0]	s_axis_video_tdata		,
	output 						s_axis_video_tready		,
	input 						s_axis_video_tvalid		,
	input 						s_axis_video_tlast		,
	input 						s_axis_video_tuser_sof	,
	
	output reg	[3:0]			m_axis_video_concomitant,
	output reg 	[DATA_WIDTH-1:0]	m_axis_video_tdata		,
	output reg 					m_axis_video_tvalid		,
	input						m_axis_video_tready		,
	output reg					m_axis_video_tlast		,
	output reg					m_axis_video_tuser_sof
	);
	
	reg	[DATA_WIDTH-1:0]	r_axis_video_tdata;
	assign	s_axis_video_tready	=	m_axis_video_tready;
	
	always@(posedge aclk or negedge aresetn)begin
		if(!aresetn)begin
			m_axis_video_tvalid		<=	1'b0;
			m_axis_video_tlast		<=	1'b0;
			m_axis_video_tuser_sof	<=	1'b0;
			m_axis_video_concomitant	<=	1'b0;
			m_axis_video_tdata	<=	0;
		end
		else begin
			m_axis_video_tvalid		<=	s_axis_video_tvalid		;
			m_axis_video_tlast		<=	s_axis_video_tlast		;
			m_axis_video_tuser_sof	<=	s_axis_video_tuser_sof	;
			m_axis_video_concomitant	<=	s_axis_video_concomitant	;
			m_axis_video_tdata	<=	s_axis_video_tdata	;
		end
	end
/*
	// Simple Dual Port RAM
	gamma_ram GammaLUT (
	  .clka		(aclk), // input clka
	  .wea		(1'b0), // input [0 : 0] wea
	  .addra	(s_axis_video_tdata[DATA_WIDTH-1:0]), // input [9 : 0] addra
	  .dina		(10'd0), // input [9 : 0] dina
	  //.douta	(m_axis_video_tdata[DATA_WIDTH-1:0])//, // output [9 : 0] douta
	  
	  .clkb		(aclk), // input clkb
	  //.web		(0), // input [0 : 0] web
	  .addrb	(s_axis_video_tdata[DATA_WIDTH-1:0]), // input [9 : 0] addrb
	  //.dinb		(), // input [9 : 0] dinb
	  .doutb	(m_axis_video_tdata[DATA_WIDTH-1:0]) // output [9 : 0] doutb
	);
	*/
endmodule

