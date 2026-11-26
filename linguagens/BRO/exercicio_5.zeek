function saudacao(host: addr): string
    {
    return fmt("host monitorado: %s", host);
    }

event connection_established(c: connection)
    {
    print saudacao(c$id$orig_h);
    }
