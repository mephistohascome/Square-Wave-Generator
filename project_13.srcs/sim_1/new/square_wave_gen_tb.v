`timescale 1ns / 1ps

module square_wave_gen_tb;

    reg clk;
    reg rst_n;
    reg enable;
    reg [3:0] m;
    reg [3:0] n;

    wire sq_wave;
    wire ref_clk_div2;
    wire [3:0] cycle_cnt; 


    square_wave_gen DUT (
        .clk(clk),
        .rst_n(rst_n),
        .enable(enable),
        .m(m),
        .n(n),
        .sq_wave(sq_wave),
        .ref_clk_div2(ref_clk_div2),
        .cycle_cnt(cycle_cnt)
    );


    initial begin
        clk = 0;
        forever #5 clk = ~clk; 
    end


    initial begin

        rst_n = 0;
        enable = 0;
        m = 4'd0;
        n = 4'd0;


        #50;
        rst_n = 1;


        #50;


        m = 4'd5;
        n = 4'd3;
        enable = 1;


        #500;


        m = 4'd2;
        n = 4'd4;
        #500; 


        enable = 0;
        #200; 


        m = 4'd1;
        n = 4'd1;
        enable = 1;
        #300; 


        $stop;
    end

endmodule
