module susbtactor(a,b,c,brr,diff);
input a,b,c;
output brr,diff;

not (abar,a);
not (bbar,b);
not (cbar,c);
and (r,abar,bbar,c);
and (d,abar,b,cbar);
and(e,a,bbar,cbar);
and(f,a,b,c);
or (diff,r,d,e,f);

and(s,abar,b);
and(u,abar,c);
and(t,b,c);
or(brr,s,u,t);
    
endmodule