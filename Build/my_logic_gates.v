// Generated gate-level Verilog
module my_logic_gates (
    input A, B, C, D,
    output F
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
    and (term_0, not_B, not_C);
    wire term_1;
    and (term_1, B, C);
    wire term_2;
    and (term_2, not_A, not_C, D);
    wire term_3;
    and (term_3, not_A, not_B, not_D);
    or (F, term_0, term_1, term_2, term_3);
endmodule
