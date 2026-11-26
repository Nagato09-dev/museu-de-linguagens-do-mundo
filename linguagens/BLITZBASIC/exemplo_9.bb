Function Fatorial(n)
    resultado = 1
    For i = 2 To n
        resultado = resultado * i
    Next
    Return resultado
End Function

Print Fatorial(5)
