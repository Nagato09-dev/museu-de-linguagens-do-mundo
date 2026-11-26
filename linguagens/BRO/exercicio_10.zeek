event connection_established(c: connection)
    {
    if (c$id$resp_p !in { 22/tcp, 80/tcp, 443/tcp })
        print fmt("porta nova: %s", c$id$resp_p);
    }
