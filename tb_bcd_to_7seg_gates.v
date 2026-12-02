`timescale 1ns/1ps
module tb_bcd_to_7seg_gates;
    reg A, B, C, D;
    wire a, b, c, d, e, f, g;
    integer i;
    integer errors;

    bcd_to_7seg_gates dut (
        .A(A), .B(B), .C(C), .D(D), .a(a), .b(b), .c(c), .d(d), .e(e), .f(f), .g(g)
    );

    initial begin
        errors = 0;
        for (i = 0; i < 16; i = i + 1) begin
            { A, B, C, D } = i;
            #1;
            if (i == 0) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (a !== 1'b0) begin
                    $display("FAIL: a input=%0d expected=0 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (a !== 1'b0) begin
                    $display("FAIL: a input=%0d expected=0 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (a !== 1'b1) begin
                    $display("FAIL: a input=%0d expected=1 got=%b", i, a);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (b !== 1'b0) begin
                    $display("FAIL: b input=%0d expected=0 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (b !== 1'b0) begin
                    $display("FAIL: b input=%0d expected=0 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (b !== 1'b1) begin
                    $display("FAIL: b input=%0d expected=1 got=%b", i, b);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (c !== 1'b0) begin
                    $display("FAIL: c input=%0d expected=0 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (c !== 1'b1) begin
                    $display("FAIL: c input=%0d expected=1 got=%b", i, c);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (d !== 1'b0) begin
                    $display("FAIL: d input=%0d expected=0 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (d !== 1'b0) begin
                    $display("FAIL: d input=%0d expected=0 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (d !== 1'b0) begin
                    $display("FAIL: d input=%0d expected=0 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (d !== 1'b1) begin
                    $display("FAIL: d input=%0d expected=1 got=%b", i, d);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (e !== 1'b1) begin
                    $display("FAIL: e input=%0d expected=1 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (e !== 1'b1) begin
                    $display("FAIL: e input=%0d expected=1 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (e !== 1'b1) begin
                    $display("FAIL: e input=%0d expected=1 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (e !== 1'b1) begin
                    $display("FAIL: e input=%0d expected=1 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (e !== 1'b0) begin
                    $display("FAIL: e input=%0d expected=0 got=%b", i, e);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (f !== 1'b0) begin
                    $display("FAIL: f input=%0d expected=0 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (f !== 1'b0) begin
                    $display("FAIL: f input=%0d expected=0 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (f !== 1'b0) begin
                    $display("FAIL: f input=%0d expected=0 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (f !== 1'b0) begin
                    $display("FAIL: f input=%0d expected=0 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (f !== 1'b1) begin
                    $display("FAIL: f input=%0d expected=1 got=%b", i, f);
                    errors = errors + 1;
                end
            end
            if (i == 0) begin
                if (g !== 1'b0) begin
                    $display("FAIL: g input=%0d expected=0 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 1) begin
                if (g !== 1'b0) begin
                    $display("FAIL: g input=%0d expected=0 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 2) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 3) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 4) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 5) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 6) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 7) begin
                if (g !== 1'b0) begin
                    $display("FAIL: g input=%0d expected=0 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 8) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
                    errors = errors + 1;
                end
            end
            if (i == 9) begin
                if (g !== 1'b1) begin
                    $display("FAIL: g input=%0d expected=1 got=%b", i, g);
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
