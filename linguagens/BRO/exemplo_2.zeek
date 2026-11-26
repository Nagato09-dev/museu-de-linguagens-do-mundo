module Museu;

global pacotes_observados: count = 0;

event new_packet(c: connection, is_orig: bool, flags: string)
    {
    ++pacotes_observados;
    }

event zeek_done()
    {
    print pacotes_observados;
    }
