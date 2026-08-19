module d_latch_tb;

reg d;
reg en;
wire q;

d_latch uut (
    .d(d),
    .en(en),
    .q(q)
);

initial begin
    $monitor("Time=%0t | EN=%b | D=%b | Q=%b",
             $time, en, d, q);

    en = 0; d = 0;
    #10;

    en = 1; d = 0;
    #10;

    en = 1; d = 1;
    #10;

    en = 0; d = 0;
    #10;

    en = 0; d = 1;
    #10;

    en = 1; d = 1;
    #10;

    $finish;
end

endmodule