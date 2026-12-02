`timescale 1ns/1ps
module tb_my_logic_gates;
reg A, B, C, D;
wire F;
integer i;
integer errors;
my_logic_gates dut (A, B, C, D, F);
initial begin
    errors = 0;
    for (i = 0; i < 16; i = i + 1) begin
        A = (i >> 3) & 1;
        B = (i >> 2) & 1;
        C = (i >> 1) & 1;
        D = (i >> 0) & 1;
        #1;
        if (i == 0 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 1 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 2 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 3 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 4 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 5 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 6 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 7 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 8 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 9 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 10 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 11 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 12 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 13 && F !== 1'b0) begin
            $display("FAIL input=%0d expected=0 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 14 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
        if (i == 15 && F !== 1'b1) begin
            $display("FAIL input=%0d expected=1 got=%b", i, F);
            errors = errors + 1;
        end
    end
    if (errors == 0) $display("RESULT: PASS (0 errors)");
    else $display("RESULT: FAIL (%0d errors)", errors);
    $finish;
end
endmodule
