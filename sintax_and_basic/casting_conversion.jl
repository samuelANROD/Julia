# conversion e casting 

println(1 + 2.5)               # 3.5 (Int vira Float64 sozinho)
println(convert(Float64, 5))   # 5.0 transforma manualmente 
println(Float64(5))            # 5.0 (mesma coisa, mais curto) manualmente tambem

println(trunc(Int, 4.7))       # 4 (corta) trunc
println(round(Int, 4.7))       # 5 (arredonda) round

# convertendo string para float ou para int
println(parse(Float64, "3.5")) # 3.5
println(tryparse(Int, "abc"))  # nothing == none só que do julia
println(string(42))            # 42 (texto)

println(Int('A'))              # 65 cada valor no computador é representado por um código nesse caso 65 = A, 66 = B e assim por diante
println(Char(66))              # B