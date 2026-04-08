module TFlipFlop(
    input Clock,
    input T,
    input reset,
    output reg Q,
    output Qnot
);

initial begin
    Q<=0;
    end
    
always @(posedge Clock or posedge reset) begin  
        if (reset == 1'b1) begin
            Q <= 1'b0;      
        end 
        else if (T == 1'b1) begin
            Q <= Qnot;       
        end
    end
    
assign Qnot = ~Q;

endmodule
