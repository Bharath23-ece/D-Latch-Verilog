 module latch(input d,input enable,  output reg q, output reg q_bar);
 always @(*) begin
    if(enable) begin
        q=d;
        q_bar=~q;
    end
    else begin
        q=q;
        q_bar=q;
    end
 end
 endmodule