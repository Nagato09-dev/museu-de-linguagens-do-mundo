global contagem: table[string] of count &default=0;

event zeek_init()
    {
    ++contagem["inicio"];
    print contagem["inicio"];
    }
