# como que pedir ao usuario colocar valor de algo

print("Seu nome: ")          # não pula linha o (println pula) 
nome = readline()            # lê como String

print("Sua idade: ")
idade = parse(Int, readline()) #readline é o input e sempre coloca como string
# entao vc precisa converter usando o parse -> parse(..., readline()) se for string só colocar readline() que ta bom

println("Oi, $nome! Ano que vem você terá : $(idade + 1) de idade")


# como formatar 
# supondo que tenha um valor 2.000 mas vc quer imprimir só 2
# vc faz esse uso aqui %.f entre . e f fica a quantidade de zeros pos virgula
using Printf #-> nao precisa sempre acompanhar assim isso aqui pode ficar la em cima tipo o #include <string> em c++
@printf("%.2f\n", 3.14159)   # 3.14