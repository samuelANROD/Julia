println(typeof(10))        # Int64
println(typeof(3.14))      # Float64
println(typeof(true))      # Bool
println(typeof('a'))       # Char
println(typeof("oi"))      # String
println(typeof(2 + 3im))   # Complex{Int64}
println(typeof(1//3))      # Rational{Int64}

println(Float64(5))        # 5.0
println(Int(4.0))          # 4
println(parse(Int, "42"))  # 42
println(string(42))        # 42 (agora é texto)
# todos os tipos de e como eles aparecem quando se escreve typeof