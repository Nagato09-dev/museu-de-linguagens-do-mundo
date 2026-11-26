global total: count = 0;

event new_connection(c: connection)
    {
    ++total;
    }

event zeek_done()
    {
    print total;
    }
