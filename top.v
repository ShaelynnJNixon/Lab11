module top(
    //clock
    input btnC,
    //clear
    input btnU,
    output [6:0]led
    );
    
 modulo_counter ModCount (
        .clk(btnC), 
        .reset(btnU), 
        .state(led[5:3]), 
        .out_clk(led[6])
    );
    
    ripple_counter RippleCount (
        .Clock(btnC),
        .Reset(btnU),
        .state(led[2:0])
    );
 
endmodule

