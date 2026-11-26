function fatorial(n as integer) as integer
    resultado = 1
    for i = 2 to n
        resultado = resultado * i
    end for
    return resultado
end function

sub Main()
    print "5! = "; fatorial(5)
end sub
