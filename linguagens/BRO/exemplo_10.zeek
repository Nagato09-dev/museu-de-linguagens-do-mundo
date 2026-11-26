module Museu;

export {
    redef enum Notice::Type += { Exemplo_Museu_Servico_Desconhecido };
}

event connection_established(c: connection)
    {
    if (c$id$resp_p !in { 22/tcp, 53/udp, 80/tcp, 443/tcp })
        NOTICE([$note=Exemplo_Museu_Servico_Desconhecido,
                $msg=fmt("porta fora da lista: %s", c$id$resp_p),
                $conn=c]);
    }
