module pa(a,b,brr,diff);
input a,b;
output brr,diff;

not g1(abar,a);
not g2(bbar,b);
and g3(c,abar,b);
and g4(d,bbar,a);
or g5(diff,c,d);
and g6(brr,abar,b);

   
endmodule