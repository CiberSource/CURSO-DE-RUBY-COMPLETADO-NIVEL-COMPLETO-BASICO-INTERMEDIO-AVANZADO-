# Programacion Orientada Objetos (POO) 🍭🥨🍟

# Que son los Objetos
# Que son las Clases

# class Banco
    # def initialize()
    # end

    # def test
       # puts "Hola desde la clase"
    # end
  # end

  # banco_america = Banco.new()
  # banco_santander = Banco.new()

  # banco_america.test
  # banco_santander.test

  class Persona
    @@contador = 0
    def initialize(nombre, edad)
        @nombre = nombre
        @edad = edad
        @@contador +=1
    end

    def self.total_personas
      @@contador
    end

    def mostrar_datos
        puts "#{@nombre}"+"#{@edad}"
    end

end

    persona1 = Persona.new("Juan",20)
     persona2 = Persona.new("Maria",30)

     persona1.mostrar_datos
     persona2.mostrar_datos
     puts Persona.total_personas
