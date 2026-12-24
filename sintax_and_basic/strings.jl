s = "Julia"

println(length(s))      # 5 quantas letras tem
println(s[1])           # J (começa em 1 e não em zero)
println(s[end])         # a assim ou s[5] nesse caso 
println(s[1:3])         # Jul (inclui o 3, pega de tal letra ate tal letra) 

# STRINGS mais especificas
println(uppercase(s))                  # JULIA
println(replace(s, "J" => "j"))        # julia
println(occursin("li", s))             # true contem 
println(split("a,b,c", ","))           # ["a", "b", "c"] separa com a condição 
println(join(["a", "b"], "-"))         # a-b junta com a condição
println("2 + 2 = $(2 + 2)")            # 2 + 2 = 4 resolver coisa no proprio println