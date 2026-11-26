package Exemplo5;
function Int#(32) soma(Int#(32) a, Int#(32) b);
  return a + b;
endfunction
module mkExemplo5 (Empty);
  rule calcular;
    $display("soma = %0d", soma(20, 22));
  endrule
endmodule
endpackage
