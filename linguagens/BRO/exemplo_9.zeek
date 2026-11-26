global tentativas_por_host: table[addr] of count &default=0;

event connection_attempt(c: connection)
    {
    ++tentativas_por_host[c$id$orig_h];
    }

event zeek_done()
    {
    for (host in tentativas_por_host)
        print fmt("%s: %d tentativas", host, tentativas_por_host[host]);
    }
