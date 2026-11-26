function media(valores as object) as float
    total = 0
    for each valor in valores
        total = total + valor
    end for
    return total / valores.count()
end function

sub Main()
    print "Média: "; media([8, 9, 10])
end sub
