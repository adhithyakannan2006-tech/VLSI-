`timescale 1ns/1ps
module tb_my_circuit_gates;
    reg A, B, C;
    wire F;
    integer i;
    integer errors;

    my_circuit_gates dut (
        .A(A), .B(B), .C(C), .F(F)
    );

    initial begin
        errors = 0;
        for (i = 0; i < 8; i = i + 1) begin
            { A, B, C } = i;
            #1;
            if (i == 0) begin
                if (F !== 1'b0) begin
                    $display("FAIL: F input=%0d expected=0 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (F !== 1'b1) begin
                    $display("FAIL: F input=%0d expected=1 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (F !== 1'b0) begin
                    $display("FAIL: F input=%0d expected=0 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (F !== 1'b1) begin
                    $display("FAIL: F input=%0d expected=1 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (F !== 1'b0) begin
                    $display("FAIL: F input=%0d expected=0 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (F !== 1'b1) begin
                    $display("FAIL: F input=%0d expected=1 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (F !== 1'b0) begin
                    $display("FAIL: F input=%0d expected=0 got=%b", i, F);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (F !== 1'b1) begin
                    $display("FAIL: F input=%0d expected=1 got=%b", i, F);
                    errors = errors + 1;
                end
            end
        end
        if (errors == 0)
            $display("RESULT: PASS (exhaustive checks, 0 errors)");
        else
            $display("RESULT: FAIL (%0d errors)", errors);
        $finish;
    end
endmodule
