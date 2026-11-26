package Exemplo6;
typedef struct { Int#(32) id; Bit#(1) ativo; } Registro deriving (Bits, Eq);
module mkExemplo6 (Empty);
  Registro r = Registro { id: 7, ativo: 1'b1 };
  rule mostrar;
    $display("id = %0d, ativo = %0d", r.id, r.ativo);
  endrule
endmodule
endpackage
