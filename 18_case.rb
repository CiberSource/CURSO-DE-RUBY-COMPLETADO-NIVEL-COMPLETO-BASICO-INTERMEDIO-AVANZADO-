# Estructura de control Case 🚅⚓🪐

dia = "lunes"

case dia
when "lunes"
    puts "Es el primer dia de la semana"
when "miercoles"
    puts "Es el segundo dia de la semana"
when "miercoles"
    puts "Es el tercero dia de la semana"
when "jueves"
    puts "Es el cuarto dia de la semana"
when "viernes"
    puts "Es el quinto dia de la semana"
else
    puts "El dia es incorrecto"
end

nota = 10

case
when nota >= 90
    puts "A"
when nota >= 80
    puts "B"
when nota >=70
    puts "C"
else
    puts "F"
end