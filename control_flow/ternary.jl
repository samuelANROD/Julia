# ele é tipo um if e else só que não tradicional
# são curtos e ocupam menos linhas que um if - else

idade = 20

# Com if/else normal
if idade >= 18
    status = "adulto"
else
    status = "menor"
end

# A mesma coisa com ternário
status = idade >= 18 ? "adulto" : "menor"
println(status)                                # adulto

# Direto dentro do println
n = 7
println(n % 2 == 0 ? "par" : "ímpar")          # ímpar

# Encadeado (funciona como um elseif)
nota = 7
println(nota >= 9 ? "A" : nota >= 6 ? "B" : "C")   # B