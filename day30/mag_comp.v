`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.11.2026 09:12:43
// Design Name: 
// Module Name: mag_comp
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


module mag_comp(input [1:0]a,b,output grt,lst,equ);
assign grt=(a>b)?1'b1:1'b0;
assign lst=(a<b)?1'b1:1'b0;
assign equ=(a==b)?1'b1:1'b0;
endmodule
