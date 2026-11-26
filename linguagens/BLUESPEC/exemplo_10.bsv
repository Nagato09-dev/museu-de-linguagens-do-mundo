package Exemplo10;
interface Contador;
  method Action inc;
  method UInt#(8) value;
endinterface
module mkContador (Contador);
  Reg#(UInt#(8)) r <- mkReg(0);
  method Action inc;
    r <= r + 1;
  endmethod
  method UInt#(8) value = r;
endmodule
endpackage
