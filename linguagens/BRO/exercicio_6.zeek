type Alerta: record {
    nome: string;
    severidade: count;
};

event zeek_init()
    {
    alerta: Alerta = [$nome="teste", $severidade=1];
    print alerta;
    }
