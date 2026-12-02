// Generated gate-level Verilog
module custom_logic_gates (
    input A, B, C, D, E, F, G, H, I, J, K, L,
    output Y
);
    wire not_A;
    wire not_B;
    wire not_C;
    wire not_D;
    not (not_A, A);
    not (not_B, B);
    not (not_C, C);
    not (not_D, D);
    wire term_0;
    and (term_0, not_A, not_B, not_D, L);
    wire term_1;
    and (term_1, not_A, not_B, not_C, L);
    or (Y, term_0, term_1);
endmodule
