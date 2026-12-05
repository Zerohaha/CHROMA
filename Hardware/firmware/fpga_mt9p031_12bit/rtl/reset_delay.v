
// --------------------------------------------------------------------
//
// Major Functions:	reset_delay
//
// --------------------------------------------------------------------
//
// Revision History :
// --------------------------------------------------------------------
//   Ver  :| Author            :| Mod. Date :| Changes Made:
//   V1.0 :| Johnny FAN        :| 07/07/09  :| Initial Revision
// --------------------------------------------------------------------

module	reset_delay(iclk,irst_n,o_rst0,o_rst1,o_rst2);
input		iclk;
input		irst_n;
output reg	o_rst0;
output reg	o_rst1;
output reg	o_rst2;

reg	[31:0]	cont;

always@(posedge iclk or negedge irst_n)
begin
	if(!irst_n)
	begin
		cont	<=	0;
		o_rst0	<=	0;
		o_rst1	<=	0;
		o_rst2	<=	0;
	end
	else
	begin
		if(cont!=32'h0fffffff)
		cont	<=	cont+1;
		if(cont>=32'd1_000_00)
		o_rst0	<=	1;
		if(cont>=32'd100_000_00)
		o_rst1	<=	1;
		if(cont>=32'd500_000_00)
		o_rst2	<=	1;
	end
end

endmodule