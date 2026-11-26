function maior(a as integer, b as integer) as integer
    if a > b then return a
    return b
end function

sub Main()
    print maior(7, 12)
end sub
