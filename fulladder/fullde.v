// module praveen (a,b,c,sum,carry);
// input a,b,c;
// output sum,carry;
// not G1(abar,a);
// not (bbar,b);
// not(cbar,c);
// and (r,abar,bbar,c);
// and(d,abar,b,cbar);
// and(e,a,bbar,cbar);
// and(f,a,b,c);
// or (sum,r,d,e,f);
// and(l,a,b);
// and (m,b,c);
// and(n,a,c);
// or(carry,l,m,n);
    
// endmodule

module praveen (a, b, c, sum, carry);

input a, b, c;
output sum, carry;

assign sum = (~a & ~b & c) |
             (~a & b & ~c) |
             (a & ~b & ~c) |
             (a & b & c);

assign carry = (a & b) |
               (b & c) |
               (a & c);

endmodule