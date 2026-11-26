SuperStrict
Function Media:Float(valores:Float[])
    Local total:Float
    For Local valor:Float = EachIn valores
        total :+ valor
    Next
    Return total / valores.length
End Function

Print Media([7.0, 8.0, 9.0])
