`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    21:09:06 08/12/2025 
// Design Name: 
// Module Name:    fifo 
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
module fifo(input clk, resetn,cs,wr_en,rd_en,[data_width-1:0] data_in,
				output reg [data_width-1:0] data_out, output empty, full
    );
	 parameter FIFO_DEPTH = 8;
	 parameter data_width = 32;
	 function integer log2;
        input integer value;
        integer i;
        begin
            log2 = 0;
            for (i = value-1; i > 0; i = i >> 1)
                log2 = log2 + 1;
        end
    endfunction
	 localparam FIFO_DEPTH_LOG = log2(FIFO_DEPTH);
	 
	 reg [data_width-1:0] fifo [0:FIFO_DEPTH-1];
	 reg [FIFO_DEPTH_LOG:0] write_pointer;
	 reg [FIFO_DEPTH_LOG:0] read_pointer;
	 
	 always@(posedge clk or negedge resetn)
	 begin
	 if(!resetn)
	 read_pointer<=0;
	 else if(cs && rd_en && !empty)
	 begin
	 data_out<= fifo[read_pointer[FIFO_DEPTH_LOG-1:0]];
	 read_pointer<=  read_pointer +1'b1;
	 end
	 end
	 
	 always@(posedge clk or negedge resetn)
	 begin
		if(!resetn)
		write_pointer<=0;
		else if(cs && wr_en && !full)
		begin
		fifo[write_pointer[FIFO_DEPTH_LOG-1:0]] <= data_in;
		write_pointer <= write_pointer + 1'b1;
		end
	 end
	 assign empty = (read_pointer == write_pointer);
	 assign full = (read_pointer == {~write_pointer[FIFO_DEPTH_LOG],write_pointer[FIFO_DEPTH_LOG-1:0]});
	 


endmodule
