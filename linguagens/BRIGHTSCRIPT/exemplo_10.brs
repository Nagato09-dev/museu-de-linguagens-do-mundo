function contarFrequencias(palavras as object) as object
    frequencias = {}
    for each palavra in palavras
        chave = palavra.toLower()
        if frequencias[chave] = invalid then
            frequencias[chave] = 1
        else
            frequencias[chave] = frequencias[chave] + 1
        end if
    end for
    return frequencias
end function

sub Main()
    mapa = contarFrequencias(["Roku", "roku", "BrightScript"])
    print mapa.roku
    print mapa.brightscript
end sub
