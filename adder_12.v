`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12.05.2023 17:10:55
// Design Name: 
// Module Name: adder_12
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


module adder_12(input [11:0]a, input cin, output [11:0]s

    );
    wire [11:-1]c;
    assign c[-1]=cin;
    genvar i;
    generate
    for (i=0;i<12;i=i+1) begin
    ha u2( a[i],c[i-1], s[i],c[i]);
    end
    endgenerate
endmodule
