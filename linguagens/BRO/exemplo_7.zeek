event connection_state_remove(c: connection)
    {
    if (c?$http && c$http?$host)
        print fmt("HTTP observado: %s", c$http$host);
    }
