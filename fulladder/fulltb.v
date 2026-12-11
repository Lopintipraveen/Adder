module praveenachari;
reg a,b,c;
wire sum,carry;
praveen dut(a,b,c,sum,carry);
initial begin
a=0;b=0;c=0;#10;
$display(a,,b,,c,,,,sum,,carry);
a=0;b=0;c=1;#10;
$display(a,,b,,c,,,,sum,,carry);
a=0;b=1;c=0;#10;
$display(a,,b,,c,,,,sum,,carry);
a=0;b=1;c=1;#10;
$display(a,,b,,c,,,,sum,,carry);
a=1;b=0;c=0;#10;
$display(a,,b,,c,,,,sum,,carry);
a=1;b=0;c=1;#10;
$display(a,,b,,c,,,,sum,,carry);
a=1;b=1;c=0;#10;
$display(a,,b,,c,,,,sum,,carry);
a=1;b=1;c=1;#10;
$display(a,,b,,c,,,,sum,,carry);

end
endmodule