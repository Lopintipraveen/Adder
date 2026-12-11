module praveenachari;
reg a,b,c;
wire brr,diff;
susbtactor dut(a,b,c,brr,diff);
initial begin
a=0;b=0;c=0;#10;
$display(a,,b,,c,,,,brr,,diff);
a=0;b=0;c=1;#10;
$display(a,,b,,c,,,,brr,,diff);
a=0;b=1;c=0;#10;
$display(a,,b,,c,,,,brr,,diff);
a=0;b=1;c=1;#10;
$display(a,,b,,c,,,,brr,,diff);
a=1;b=0;c=0;#10;
$display(a,,b,,c,,,,brr,,diff);
a=1;b=0;c=1;#10;
$display(a,,b,,c,,,,brr,,diff);
a=1;b=1;c=0;#10;
$display(a,,b,,c,,,,brr,,diff);
a=1;b=1;c=1;#10;
$display(a,,b,,c,,,,brr,,diff);

end
endmodule