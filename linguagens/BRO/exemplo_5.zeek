function rotulo(c: connection): string
    {
    return fmt("%s:%s -> %s:%s", c$id$orig_h, c$id$orig_p, c$id$resp_h, c$id$resp_p);
    }

event connection_established(c: connection)
    {
    print rotulo(c);
    }
