type Servico: record {
    nome: string;
    porta: port;
};

global servicos: table[port] of Servico = {
    [22/tcp] = [$nome="SSH", $porta=22/tcp],
    [443/tcp] = [$nome="HTTPS", $porta=443/tcp]
};

event zeek_init()
    {
    for (porta in servicos)
        print fmt("%s em %s", servicos[porta]$nome, porta);
    }
