# lógica é a mesma não tem nada de mais para ser comentado sobre isso

for i in 1:10
    i == 4 && break          # para o loop
    println(i)               # 1, 2, 3
end

for i in 1:5
    if i == 3
        continue             # pula só o 3
    end
    println(i)               # 1, 2, 4, 5
end

for i in 1:3, j in 1:3 # for linha coluna em uma unica linha evitando vc fazer dois for, só possivel aqui no julia, python e c++ não conseguem
    j == 2 && break          # no for de uma linha, sai dos DOIS
    println("$i $j")         # 1 1
end