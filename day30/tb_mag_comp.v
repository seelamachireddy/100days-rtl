`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.11.2026 09:13:04
// Design Name: 
// Module Name: tb_mag_comp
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


module tb_mag_comp();
reg [1:0]a,b;
wire grt,lst,equ;
mag_comp d(.a(a),.b(b),.grt(grt),.lst(lst),.equ(equ));
initial begin
repeat(5)begin
a=$random;b=$random;
#10;
end
#10 a=2'b11;b=2'b10;
#100 $finish();
end
initial
$monitor($time,"a=%b,b=%b,grt=%b,lst=%b,equ=%b",a,b,grt,lst,equ);
endmodule