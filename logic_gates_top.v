module logic_gates_top (
    input  wire DIP1,   // Y1
    input  wire DIP2,   // W3
    output wire LED1,   // AND  -> L4
    output wire LED2,   // OR   -> M4
    output wire LED3,   // XOR  -> M2
    output wire LED4,   // NOR  -> N7
    output wire LED5    // NAND -> M7
);

    
    assign LED1 = DIP1 &  DIP2;      // AND
    assign LED2 = DIP1 |  DIP2;      // OR
    assign LED3 = DIP1 ^  DIP2;      // XOR
    assign LED4 = ~(DIP1 | DIP2);    // NOR
    assign LED5 = ~(DIP1 & DIP2);    // NAND

endmodule
