module bitparalleladder(a,b,cin,s,c );
input [3:0]a,b;
input cin;
output [3:0]s,c;
praveen fa1(a[0],b[0],cin,s[0],c[0]);
praveen fa2(a[1],b[1],c[0],s[1],c[1]);
praveen fa3(a[2],b[2],c[1],s[2],c[2]);
praveen fa4(a[3],b[3],c[2],s[3],c[3]);
endmodule