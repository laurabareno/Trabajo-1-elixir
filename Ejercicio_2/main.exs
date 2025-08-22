Code.require_file("util.ex", __DIR__)

defmodule Main do
  def main do
    # Pedir palabra/frase al usuario desde Java (input_data)
    texto = MiUtil.input_data("Digite una palabra o frase:")

    # Calcular número de caracteres (sin espacios)
    longitud = MiUtil.contar_letras(texto)

    # Mostrar resultado en Java (show_message)
    MiUtil.show_message("El texto tiene #{longitud} caracteres (sin contar espacios).")
  end
end

Main.main()
