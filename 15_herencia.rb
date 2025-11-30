# Herencias 🧉🍵🍼

class Animal
    def ruido(sonido)
      puts "Hace ruido #{sonido}"
    end
end

class Gato < Animal
end

class Gallo < Animal
end

misifus = Gato.new()
misifus.ruido("Miauuuuuu")

claudio = Gallo.new()
claudio.ruido("Kikiriki")