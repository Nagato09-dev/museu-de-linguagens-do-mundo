event zeek_init()
    {
    texto = "Zeek monitora redes";
    partes = split_string(texto, / /);
    for (i in partes)
        print to_upper(partes[i]);
    }
