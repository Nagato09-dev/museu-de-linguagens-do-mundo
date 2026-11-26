global portas_tcp: set[port] = { 22/tcp, 80/tcp, 443/tcp };

event connection_attempt(c: connection)
    {
    if (c$id$resp_p in portas_tcp)
        print fmt("porta monitorada: %s", c$id$resp_p);
    }
