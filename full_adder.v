module full_adder(
    // Declare your A/B inputs
    input Cin,
    input A,
    input B,
    // Declare Y output
    output Sum,
    // Declare carry output
    output Cout
);

    // Enter logic equation here
    assign Sum = A^B^Cin;
    assign Cout = (A & Cin) | (B & Cin) | (A & B);

endmodule