`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 15.04.2023 10:54:27
// Design Name: 
// Module Name: revmul4
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 21.04.2023 12:05:57
// Design Name: 
// Module Name: rev_adder
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module rev_adder(input[3:0]a,
                 input[3:0]b,
                 input c,
                 output[4:0]s);
                                  
wire [3:1]d;
wire [7:0]g;    
HNG h0(a[0],b[0],c,1'b0,g[0],g[1],s[0],d[1]);
HNG h1(a[1],b[1],d[1],1'b0,g[2],g[3],s[1],d[2]);
HNG h2(a[2],b[2],d[2],1'b0,g[4],g[5],s[2],d[3]);
HNG h3(a[3],b[3],d[3],1'b0,g[6],g[7],s[3],s[4]);

//Peres p1(a,b,1'b0,k,l,m);                
//Peres p2(l,d,m,n,s,e);                
//fa f0(a[0],b[0],1'b0,s[0],k[0]);
//xor x1(l[0],k[0],d[0]);              
//fa f1(a[1],b[1],l[0],s[1],k[1]);
//xor x2(l[1],k[1],d[1]);                         
//fa f2(a[2],b[2],k[1],s[2],k[2]);
//xor x3(l[2],k[2],d[2]);                         
//fa f3(a[3],b[3],k[2],s[3],k[3]);
//xor x4(e,k[3],d[3]);              
//assign f=a;


endmodule
module revmul4(
    input [3:0] x,
    input [3:0] y,
    output [7:0] p
    );
 wire [19:0]g;
 wire [10:0]r;   
 wire [5:0]h;
    
 assign p[0]=x[0]&y[0];
 Peres pg0((x[0]&y[1]),(x[1]&y[0]),1'b0,g[0],p[1],r[0]);
 HNG hg0((x[2]&y[0]),(x[0]&y[2]),r[0],1'b0,g[1],g[2],h[0],r[1]);
 HNG hg1((x[3]&y[0]),(x[0]&y[3]),r[1],1'b0,g[3],g[4],h[1],r[2]);
 Peres pg1((x[1]&y[3]),r[2],1'b0,g[5],h[2],r[3]);
 
 Peres pg2((x[2]&y[1]),(x[1]&y[2]),1'b0,g[6],h[3],r[4]);
 HNG hg2((x[2]&y[2]),(x[3]&y[1]),r[4],1'b0,g[7],g[8],h[4],r[5]);
 HNG hg3((x[3]&y[2]),(x[2]&y[3]),r[5],1'b0,g[9],g[10],h[5],r[6]);

 Peres pg3(h[0],(x[1]&y[1]),1'b0,g[11],p[2],r[7]);
 HNG hg4(h[1],h[3],r[7],1'b0,g[12],g[13],p[3],r[8]);
 HNG hg5(h[2],h[4],r[8],1'b0,g[14],g[15],p[4],r[9]);
 HNG hg6(r[3],h[5],r[9],1'b0,g[16],g[17],p[5],r[10]);
 HNG hg7(r[6],(x[3]&y[3]),r[10],1'b0,g[18],g[19],p[6],p[7]);

endmodule
