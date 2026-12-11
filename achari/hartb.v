module paveen;
reg a,b;
wire brr,diff;
pa dut(a,b,diff,brr);
initial begin
    a=0;b=0;#10;
    $display(a,,b,,,,brr,,diff);
    a=0;b=1;#10;
    $display(a,,b,,,,brr,,diff);
    a=1;b=0;#10;
    $display(a,,b,,,,brr,,diff);
    a=1;b=1;#10;
    $display(a,,b,,,,brr,,diff);

end
endmodule