event zeek_init()
    {
    palavras = split_string("rede segura", / /);
    for (i in palavras) print to_upper(palavras[i]);
    }
