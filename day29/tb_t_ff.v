`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 18.11.2026 20:20:25
// Design Name: 
// Module Name: tb_t_ff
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


module tb_t_ff();
reg clk,rst,t;
wire q;
t_ff uut(clk,rst,t,q);
always #5 clk=~clk;
initial begin
clk=0;rst=1;t=0;
#10 rst=0; t=0;
#10 t=1;
#40 $finish();
end
initial
    $monitor($time,"clk=%b,rst=%b,t=%b,q=%b",clk,rst,t,q);
endmodule