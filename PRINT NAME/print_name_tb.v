// ============================================================
// Testbench for Print Name
// ============================================================

`timescale 1ns/1ps

module print_name_tb;

    // Instantiate the Print Name module
    print_name uut();

    initial begin
        $display("");
        $display("Starting simulation...");
        #10;
        $display("Simulation completed successfully.");
        $finish;
    end

endmodule