global portas: set[port] = { 53/udp, 80/tcp, 443/tcp };

event connection_attempt(c: connection)
    {
    if (c$id$resp_p in portas) print c$id$resp_p;
    }
