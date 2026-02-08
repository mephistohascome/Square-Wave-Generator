`timescale 1ns / 1ps

module square_wave_gen (
    input  wire        clk,         
    input  wire        rst_n,        
    input  wire        enable,     
    input  wire [3:0]  m,      
    input  wire [3:0]  n,          
    output wire        sq_wave,     
    output reg         ref_clk_div2, 
    output wire [3:0]  cycle_cnt  
);


    reg [3:0] counter;     
    reg       state_on;     
    reg       sq_reg;
    wire [3:0] on_cycles;
    wire [3:0] off_cycles;

    assign on_cycles  = m;
    assign off_cycles = n;

    assign sq_wave = sq_reg;
    assign cycle_cnt = counter;

    always @(posedge clk) begin
        if (!rst_n)
            ref_clk_div2 <= 1'b0;
        else
            ref_clk_div2 <= ~ref_clk_div2;
    end


    always @(posedge clk) begin
        if (!rst_n) begin
            counter  <= 4'd0;
            state_on <= 1'b0;
            sq_reg   <= 1'b0;
        end else begin
            if (!enable) begin

                counter  <= 4'd0;
                state_on <= 1'b0;
                sq_reg   <= 1'b0;
            end else begin

                if (counter == 4'd0) begin

                    state_on <= ~state_on;

                    if (~state_on) begin

                        sq_reg <= 1'b1;
                        if (on_cycles == 4'd0)
                            counter <= 4'd0;
                        else
                            counter <= on_cycles - 4'd1;
                    end else begin

                        sq_reg <= 1'b0;
                        if (off_cycles == 4'd0)
                            counter <= 4'd0;
                        else
                            counter <= off_cycles - 4'd1;
                    end
                    counter <= counter - 4'd1;
                end
            end
        end
    end

endmodule
