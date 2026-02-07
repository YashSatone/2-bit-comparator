`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: Yash Satone
// 
// Create Date: 07.02.2026 12:26:14
// Design Name: 2 bit comparator
// Module Name: tb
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


module tb ;

      reg a,b;
      wire g,e,l; 
      
      rtl uut(a,b,g,e,l);
      
      initial begin
      $monitor("a=%b,a=%b,g=%b,e=%b,l=%b",a,b,g,e,l);
           a=2'b00;b=2'b00;#10;
           a=2'b01;b=2'b00;#10;
           a=2'b00;b=2'b10;#10;
           a=2'b11;b=2'b11;#10;
           a=2'b10;b=2'b01;#10;
     $stop;
      end      
      
endmodule
