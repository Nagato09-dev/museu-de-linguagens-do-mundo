SuperStrict
Function Fatorial:Int(n:Int)
    If n <= 1 Then Return 1
    Return n * Fatorial(n - 1)
End Function

Print Fatorial(5)
