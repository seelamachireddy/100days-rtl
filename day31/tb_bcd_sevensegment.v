`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.11.2026 09:27:36
// Design Name: 
// Module Name: tb_bcd_sevensegment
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


module tb_bcd_sevensegment();
reg[3:0]data;
wire a,b,c,d,e,f,g;
bcd_seven_segment achi(.data(data),.a(a),.b(b),.c(c),.d(d),.e(e),.f(f),.g(g));
initial begin
 data=0;
 #5 data=1;
 #5 data=2;
 #5 data=3;
 #5 data=4;
 #5 data=5;
 #5 data=6;
 #5 data=7;
 #5 data=8;
 #5 data=9;
 #5 data=1;
 #100 $finish();
 end
 initial
 $monitor($time,"data=%b,a=%b,b=%b,c=%b,d=%b,e=%b,f=%b,g=%b",data,a,b,c,d,e,f,g);
endmodule