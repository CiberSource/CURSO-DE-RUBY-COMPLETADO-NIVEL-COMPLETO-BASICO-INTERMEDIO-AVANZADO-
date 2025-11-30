# Directorios 🦪🍜🎓

if Dir.exist?("carpeta_ruby")
    puts "El directorio existe"
else
    puts "El directorio no existe"
end

directorios = Dir.children("carpeta_ruby")

directorios.each do |directorio|
    puts directorio
end

# Dir.rmdir("carpeta_ruby") 🎄
# puts Dir.pwd 🎡