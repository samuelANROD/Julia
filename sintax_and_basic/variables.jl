# comentarios em julia são iguais os de python usa "#"

# variaveis numéricas em julia e operações
idade = 20              # Int64
altura = 1.75           # Float64
nome = "Samuel"         # String (sempre aspas duplas)
letra = 'S'             # Char (aspas simples)
estudando = true        # Bool (minúsculo)

idade = 21              # pode mudar o valor
x::Int = 10             # tipo fixo -> por exemplo int, string, ...
const GRAVIDADE = 9.81  # constante -> não pode ser mudado

println("$nome tem $idade anos") # usa $ para colocar a variavel
println(typeof(altura)) # typeof mostra o tipo da variavel