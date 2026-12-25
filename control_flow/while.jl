# while se assemelha muito a python tambem

# while comum
i = 1
while i <= 3
    println(i) # 1, 2, 3
    global i +=1 # sem o global ele reconhce o i como uma variavel vazia por nao ter valor ainda
end

# do while 
n = 0
while true 
    global n +=1
    println(n)
    n >= 3 && break
end 