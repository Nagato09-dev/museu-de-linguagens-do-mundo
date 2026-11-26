package Exemplo4;
module mkExemplo4 (Empty);
  Reg#(UInt#(8)) contador <- mkReg(0);
  rule contar (contador < 5);
    $display("%0d", contador);
    contador <= contador + 1;
  endrule
endmodule
endpackage
