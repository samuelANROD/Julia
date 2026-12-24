# operadores numericos e de comparação

a, b = 7, 2 # da para criar duas variaveis juntas

println(a + b)   # 9
println(a - b)   # 5
println(a * b)   # 14
println(a / b)   # 3.5
println(a ÷ b)   # 3  (divisão inteira)
println(a % b)   # 1  (resto)
println(a ^ b)   # 49 (potência)

a += 1           # a vale 8
println("oi " * "Sam")  # oi Sam
println("------------------------------------")
# comparação
x = 5

println(x == 5)            # true
println(x != 3)            # true
println(x >= 10)           # false
println(1 < x < 10)        # true

println(x > 0 && x < 3)    # false (e)
println(x > 0 || x < 3)    # true  (ou)
println(!(x == 5))         # false (não)

println(1 == 1.0)          # true só compara valor
println(1 === 1.0)         # false compara literalmente tudo entao se nao for identico da false