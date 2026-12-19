

module four_bit_alu (
    input [3:0] A,
    input [3:0] B,
    input [2:0] ALU_Sel,
    output reg [3:0] ALU_Out,
    output reg Carry
);

always @(*) begin

    ALU_Out = 4'b0000;
    Carry = 1'b0;

    case (ALU_Sel)

        3'b000: begin
            {Carry, ALU_Out} = {1'b0, A} + {1'b0, B};
        end

        3'b001: begin
            ALU_Out = A - B;
            Carry = (A < B);
        end

        3'b010: ALU_Out = A & B;

        3'b011: ALU_Out = A | B;

        3'b100: ALU_Out = A ^ B;

        3'b101: ALU_Out = ~A;

        3'b110: begin
            ALU_Out = A << 1;
            Carry = A[3];
        end

        3'b111: begin
            ALU_Out = A >> 1;
            Carry = A[0];
        end

        default: begin
            ALU_Out = 4'b0000;
            Carry = 1'b0;
        end

    endcase
end

endmodule
