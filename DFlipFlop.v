module DFlipFlop(
    input Clock,
    input D,
    input reset,
    output reg Q,
    output Qnot
);

    // Initial state for simulation
    initial begin
        Q <= 1'b0;
    end
 
    // ONE always block with an asynchronous sensitivity list
    always @(posedge Clock or posedge reset) begin  
        if (reset == 1'b1) begin
            Q <= 1'b0;      // Priority 1: If reset is pushed, go to 0
        end else begin
            Q <= D;         // Priority 2: Otherwise, normal flip-flop operation
        end
    end
    
    assign Qnot = ~Q;

endmodule