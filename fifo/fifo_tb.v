`timescale 1ns/1ps

module tb_fifo;

    // Parameters
    parameter FIFO_DEPTH = 8;
    parameter data_width = 32;

    // Testbench signals
    reg clk;
    reg resetn;
    reg cs;
    reg wr_en;
    reg rd_en;
    reg [data_width-1:0] data_in;
    wire [data_width-1:0] data_out;
    wire empty;
    wire full;

// Instantiate DUT
    fifo #(
        .FIFO_DEPTH(FIFO_DEPTH),
        .data_width(data_width)
    ) uut (
        .clk(clk),
        .resetn(resetn),
        .cs(cs),
        .wr_en(wr_en),
        .rd_en(rd_en),
        .data_in(data_in),
        .data_out(data_out),
        .empty(empty),
        .full(full)
    );
 // Clock generation
    initial clk = 0;
    always #5 clk = ~clk; // 100 MHz clock

    // Stimulus
    initial begin
        // Initialize signals
        resetn = 0;
        cs = 0;
        wr_en = 0;
        rd_en = 0;
        data_in = 0;

        // Apply reset
        #10;
        resetn = 1;
        cs = 1;

        // Write data into FIFO
        repeat (5) begin
            @(posedge clk);
            wr_en = 1;
            rd_en = 0;
            data_in = $random; // Random data
        end
        @(posedge clk);
        wr_en = 0;

        // Read data from FIFO
        repeat (5) begin
            @(posedge clk);
            wr_en = 0;
            rd_en = 1;
        end
        @(posedge clk);
        rd_en = 0;
 // Write until full
        while (!full) begin
            @(posedge clk);
            wr_en = 1;
            data_in = $random;
        end
        wr_en = 0;

        // Read until empty
        while (!empty) begin
            @(posedge clk);
            rd_en = 1;
        end
        rd_en = 0;

        // Finish simulation
        #20;
        $stop;
    end
   // Monitor outputs
    initial begin
        $monitor("T=%0t | wr_en=%b rd_en=%b data_in=%h data_out=%h full=%b empty=%b",
                  $time, wr_en, rd_en, data_in, data_out, full, empty);
    end

endmodule
