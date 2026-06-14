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

`timescal`timescale 1ns / 1psmodule rev_adder(input[3:0]a,
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////                 input[3:0]b,
// Compan// Company:          input c,
// Engine// Engineer:           output[4:0]s);
//       //                  
// Create// Create Date: 21.04.2023 12:05:574.2023 12:05:57wire [3:1]d;
// Design// Design Name:  [7:0]g;    
// Module// Module Name: rev_adderadderHNG h0(a[0],b[0],c,1'b0,g[0],g[1],s[0],d[1]);
// Projec// Project Name:  h1(a[1],b[1],d[1],1'b0,g[2],g[3],s[1],d[2]);
// Target// Target Devices: NG h2(a[2],b[2],d[2],1'b0,g[4],g[5],s[2],d[3]);
// Tool V// Tool Versions: G h3(a[3],b[3],d[3],1'b0,g[6],g[7],s[3],s[4]);
// Descri// Description: 
// //Pere// b0,k,l,m);                
// Depend// Dependencies: eres p2(l,d,m,n,s,e);                
// //fa f// ,1'b0,s[0],k[0]);
// Revisi// Revision:(l[0],k[0],d[0]);              
// Revisi// Revision 0.01 - File Createdile Created//fa f1(a[1],b[1],l[0],s[1],k[1]);
// Additi// Additional Comments:ts://xor x2(l[1],k[1],d[1]);                         
// //fa f// ,k[1],s[2],k[2]);
///////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////xor x3(l[2],k[2],d[2]);                         
//fa f3(a2],s[3],k[3]);
module remodule rev_adder(input[3:0]a,ut[3:0]a,//xor x4(e,k[3],d[3]);              
                          input[3:0]b,ut[3:0]b,//assign f=a;
                          input c,ut c,
                          output[4:0]s);put[4:0]s);
                                                         endmodule
wire [3:1wire [3:1]d;
wire [7:0wire [7:0]g;    
HNG h0(a[HNG h0(a[0],b[0],c,1'b0,g[0],g[1],s[0],d[1]);'b0,g[0],g[1],s[0],d[1]);
HNG h1(a[HNG h1(a[1],b[1],d[1],1'b0,g[2],g[3],s[1],d[2]);],1'b0,g[2],g[3],s[1],d[2]);
HNG h2(a[HNG h2(a[2],b[2],d[2],1'b0,g[4],g[5],s[2],d[3]);],1'b0,g[4],g[5],s[2],d[3]);
HNG h3(a[HNG h3(a[3],b[3],d[3],1'b0,g[6],g[7],s[3],s[4]);],1'b0,g[6],g[7],s[3],s[4]);

//Peres p//Peres p1(a,b,1'b0,k,l,m);                k,l,m);                
//Peres p//Peres p2(l,d,m,n,s,e);                ,e);                
//fa f0(a//fa f0(a[0],b[0],1'b0,s[0],k[0]);b0,s[0],k[0]);
//xor x1(//xor x1(l[0],k[0],d[0]);              [0]);              
//fa f1(a//fa f1(a[1],b[1],l[0],s[1],k[1]);0],s[1],k[1]);
//xor x2(//xor x2(l[1],k[1],d[1]);                         [1]);                         
//fa f2(a//fa f2(a[2],b[2],k[1],s[2],k[2]);1],s[2],k[2]);
//xor x3(//xor x3(l[2],k[2],d[2]);                         [2]);                         
//fa f3(a//fa f3(a[3],b[3],k[2],s[3],k[3]);2],s[3],k[3]);
//xor x4(//xor x4(e,k[3],d[3]);              );              
//assign //assign f=a;


endmoduleendmodule
