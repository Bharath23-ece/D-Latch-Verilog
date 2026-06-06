module testbench;
reg d;
reg enable;
wire q;
wire q_bar;
latch uut (.d(d),.enable(enable),.q(q),.q_bar(q_bar));
initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0,testbench);
    $monitor("time=%t d=%b enable=%b q=%b q_bar=%b",$time,d,enable,q,q_bar);
    //samples
    enable=0;
    d=1'b0;#10;
    d=1'b1;#10;
    enable=1;
    d=1'b0;#10;
    d=1'b1;#10;
    $finish;
end
endmodule