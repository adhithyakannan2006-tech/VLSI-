`timescale 1ns/1ps
module tb_custom_logic;
reg A, B, C, D, E, F;
wire Y;
integer i;
integer errors;
custom_logic dut (A, B, C, D, E, F, Y);
initial begin
    errors = 0;
    for (i = 0; i < 64; i = i + 1) begin
        A = (i >> 5) & 1;
        B = (i >> 4) & 1;
        C = (i >> 3) & 1;
        D = (i >> 2) & 1;
        E = (i >> 1) & 1;
        F = (i >> 0) & 1;
        #1;
        if (i == 0 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 1 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 2 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 3 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 4 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 5 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 6 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 7 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 8 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 9 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 10 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 11 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 12 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 13 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 14 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 15 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 16 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 17 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 18 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 19 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 20 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 21 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 22 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 23 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 24 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 25 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 26 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 27 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 28 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 29 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 30 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 31 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 32 && Y !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 33 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 34 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 35 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 36 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 37 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 38 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 39 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 40 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 41 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 42 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 43 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 44 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 45 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 46 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 47 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 48 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 49 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 50 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 51 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 52 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 53 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 54 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 55 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 56 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 57 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 58 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 59 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 60 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 61 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 62 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
        if (i == 63 && Y !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, Y);
            errors = errors + 1;
        end
    end
    if (errors == 0) $display("RESULT: PASS (0 errors)");
    else $display("RESULT: FAIL (%0d errors)", errors);
    $finish;
end
endmodule
