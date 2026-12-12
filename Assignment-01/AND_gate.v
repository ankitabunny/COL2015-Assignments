// AND GATE
module AND_gate (
    input a,
    input b,
    
    input d,
    input e,
    
    input f,
    
    
    output c,
    output g,
    output h
    );
assign c = a & b;
assign g= d | e;
assign h= !f;
endmodule
