module  data_tb;
reg a,b;
wire c,s;
datahalf dut(c,s,a,b);
initial begin
    repeat (4)begin
        $display("s  c  A B");
        {a,b}=$random;#10;
        $display(c,,,s,,,a,,b);
    end
    $finish;
end 
endmodule