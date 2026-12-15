`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 18.11.2026 20:07:10
// Design Name: 
// Module Name: tb_jk_ff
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


module tb_jk_ff();
reg clk,rst,j,k;
wire q,qb;
jk_ff uut(clk,rst,j,k,q,qb);
always #5 clk=~clk;
initial begin
rst=1;clk=0;
#10 rst=0;j=0;k=0;
#10 j=0;k=1;
#10 j=1;k=0;
#10 j=1;k=1;
#50 $finish();
end
initial 
$monitor($time,"clk=%b,rst=%b,j=%b,k=%b,q=%b,qb=%b",clk,rst,j,k,q,qb);
endmodule
