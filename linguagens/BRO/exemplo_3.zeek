event connection_established(c: connection)
    {
    if (c$id$orig_h in Site::local_nets)
        print fmt("origem local: %s", c$id$orig_h);
    }
