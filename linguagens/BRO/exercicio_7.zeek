event http_request(c: connection, method: string, original_URI: string,
                     unescaped_URI: string, version: string)
    {
    if (|original_URI| > 80) print "URI longa";
    }
