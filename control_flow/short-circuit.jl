# Macete: && significa "se for verdade, faça", e || significa "se não for, faça"

# && : se o primeiro é false, o resultado já é false, então para
false && println("nunca aparece")
true  && println("aparece")            # aparece

# || : se o primeiro é true, o resultado já é true, então para
true  || println("nunca aparece")
false || println("aparece")            # aparece

# Uso 1: evitar erro
x = 0
println(x != 0 && 10 ÷ x > 2)          # false (nem tenta dividir por 0)

# Uso 2: if de uma linha
idade = 15
idade < 18 && println("Menor de idade")      # "se for menor, mostre"
idade >= 18 || println("Entrada proibida")   # "ou é maior, ou mostre"

# Para mudar uma variável, use parênteses
idade < 18 && (idade = 18)
println(idade)                         # 18