`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.11.2026 09:26:35
// Design Name: 
// Module Name: bcd_seven_segment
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


module bcd_seven_segment(input [3:0]data,output reg a,b,c,d,e,f,g);
always @(*)begin
case(data)
4'b0000:begin a=1'b1;b=1'b1;c=1'b1;d=1'b1;e=1'b1;f=1'b1;g=1'b0; end
4'b0001:begin a=1'b0;b=1'b1;c=1'b1;d=1'b0;e=1'b0;f=1'b0;g=1'b0; end
4'b0010:begin a=1'b1;b=1'b0;c=1'b1;d=1'b1;e=1'b0;f=1'b1;g=1'b1; end
4'b0011:begin a=1'b1;b=1'b0;c=1'b0;d=1'b1;e=1'b1;f=1'b1;g=1'b1; end
4'b0100:begin a=1'b0;b=1'b1;c=1'b0;d=1'b0;e=1'b1;f=1'b1;g=1'b1; end
4'b0101:begin a=1'b1;b=1'b1;c=1'b0;d=1'b1;e=1'b1;f=1'b0;g=1'b1; end
4'b0110:begin a=1'b1;b=1'b1;c=1'b1;d=1'b1;e=1'b1;f=1'b0;g=1'b1; end
4'b0111:begin a=1'b1;b=1'b0;c=1'b0;d=1'b0;e=1'b1;f=1'b1;g=1'b0; end
4'b1000:begin a=1'b1;b=1'b1;c=1'b1;d=1'b1;e=1'b1;f=1'b1;g=1'b1; end
4'b1001:begin a=1'b1;b=1'b1;c=1'b0;d=1'b0;e=1'b1;f=1'b1;g=1'b1; end
endcase
end
endmodule
