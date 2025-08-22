defmodule Secuencial do
  @moduledoc """
    secuencial_03
    Módulo de ejemplo con función pública y privada.
  """

  @doc """
   Función pública que imprime el mensaje `"Funcion publica"` en consola.

   Internamente usa la función privada `mensaje_privado/1`.
  """
  def mostrar_mensaje() do
    "Funcion publica"
    |> mensaje_privado()
end

def mensaje_privado(mensaje) do
  mensaje
  |> IO.puts()
end

end

# Secuencial.mensaje_privado("Funcion privada") Error: Function is private
Secuencial.mostrar_mensaje()
