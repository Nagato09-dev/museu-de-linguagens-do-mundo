package Exemplo3;
module mkExemplo3 (Empty);
  Reg#(UInt#(8)) nota <- mkReg(75);
  rule classificar;
    if (nota >= 70) $display("aprovado");
    else $display("revisar");
  endrule
endmodule
endpackage
