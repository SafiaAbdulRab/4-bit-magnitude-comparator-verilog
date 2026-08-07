module comparator4bit (
input [3:0] a,
input [3:0] b,
output reg greater,
output reg lower,
output reg equal
);

always @(*) begin
if (a > b) begin
greater = 1;
lower = 0;
equal = 0;
end

else if (a < b) begin
greater = 0;
lower= 1;
equal = 0;
end
    
else begin
greater = 0;
lower= 0;
equal= 1;
end

end

endmodule

