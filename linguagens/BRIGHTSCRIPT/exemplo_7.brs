function inteiroSeguro(valor as dynamic, padrao as integer) as integer
    if valor = invalid then return padrao
    if type(valor) <> "roInt" and type(valor) <> "Integer" then return padrao
    return valor
end function

sub Main()
    print inteiroSeguro(invalid, 0)
    print inteiroSeguro(42, 0)
end sub
