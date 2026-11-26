event connection_established(c: connection)
    {
    if (c$id$resp_p == 22/tcp)
        print "SSH detectado";
    }
