`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: Yash Satone
// 
// Create Date: 07.02.2026 12:24:04
// Design Name: 2 bit comparator
// Module Name: rtl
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


module rtl(
    input a,b,
    output g,e,l
    );
    
    assign g=a>b;
    assign e=a==b;
    assign l=a<b;
    
endmodule