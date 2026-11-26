def fatorial(n as int) as int:
    if n <= 1:
        return 1
    return n * fatorial(n - 1)

print fatorial(5)
