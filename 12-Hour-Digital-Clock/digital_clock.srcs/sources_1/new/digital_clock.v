`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.06.2026 12:20:10
// Design Name: 
// Module Name: digital_clock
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


module digital_clock(clk,rst,h0,h1,m0,m1,s0,s1);
input clk,rst;
output reg [3:0]h0,h1,m0,m1,s0,s1;
initial begin 
h1<=0;
h0<=1;
m0<=0;
m1<=0;
s0<=0;
s1<=0;
end
always@(posedge clk or posedge rst)begin
if(rst == 1)begin
h1<=0;
h0<=1;
m0<=0;
m1<=0;
s0<=0;
s1<=0;
end
else begin
    s0<=s0+1;
    if(s0==9)begin
        s0<=0;
        s1<=s1+1;
        if(s1==5)begin
            s1<=0;
            s0<=0;
            m0<=m0+1;
            if(m0==9)begin
                m0<=0;
                s1<=0;
                s0<=0;
                m1<=m1+1;
                if(m1==5)begin
                    m1<=0;
                    m0<=0;
                    s1<=0;
                    s0<=0;
                    if(h1==1 && h0==2)begin
                    h1<=0;
                    h0<=1;
                    end
                    else begin
                    h0<=h0+1;
                    if(h0==9)begin
                    h0<=0;
                    h1<=h1+1;
                    end
                    end
                    end
                    end
                    end
                    end
                    end

end
endmodule
