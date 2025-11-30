# Metodos en Ruby ☕🧃🍰

def saludo()
    puts "Hola soy un metodo saludo"
end

def multiplicar(val1, val2)
  result = val1*val2
  puts result
end

multiplicar(2,10)
multiplicar(4,5)
multiplicar(10,10)

def numeroArgumentos(*args)
    args.each {|string| puts string}
end

def suma(num1,num2)
    result = num1+num2
    return result
end

alias sumita suma

res = sumita(10,100)
puts res

# Sintaxis 😍😘🥰

# def nombre_metodo(arg1, arg2, arg3)
    # ..codigo a ejecutar..
    # ruturn value
# end

