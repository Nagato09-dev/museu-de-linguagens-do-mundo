sub Main()
    pontuacao = 82
    if pontuacao >= 90 then
        nivel = "excelente"
    else if pontuacao >= 70 then
        nivel = "aprovado"
    else
        nivel = "revisar"
    end if
    print "Resultado: "; nivel
end sub
