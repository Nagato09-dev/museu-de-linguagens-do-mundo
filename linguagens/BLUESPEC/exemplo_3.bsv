package Exemplo2;
module mkExemplo2 (Empty);
  Reg#(Int#(32)) valor <- mkReg(42);
  rule mostrar;
    $display("valor = %0d", valor);
  endrule
endmodule
endpackage
