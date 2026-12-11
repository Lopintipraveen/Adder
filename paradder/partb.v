module adder_tb;
reg [3:0]a,b;
reg cin;
wire [3:0]s,c;
 bitparalleladder dut(a,b,cin,s,c);
 initial begin
    repeat(8) begin
        {a,b}=$random;
         cin=0;        #10;
        $display(a,,,b,,cin,,,,,s,,,,c);
    end
    $finish;
 end
endmodule


