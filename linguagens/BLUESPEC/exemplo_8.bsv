package Exemplo7;
module mkExemplo7 (Empty);
  Reg#(Bool) pronto <- mkReg(False);
  rule verificar;
    if (!pronto) begin
      $display("ainda não pronto");
      pronto <= True;
    end
  endrule
endmodule
endpackage
