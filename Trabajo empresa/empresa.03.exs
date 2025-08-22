defmodule Empresa do
  @moduledoc """
  Módulo `Empresa`.

  Contiene funciones relacionadas con la presentación
  de mensajes de la empresa.
  """

  @doc """
  Muestra un mensaje de bienvenida a la empresa.

  Esta función llama internamente a una función privada
  encargada de imprimir el mensaje.
  """
  def mostrar_mensaje() do
    "Bienvenidos a la empresa Once Ltda"
    |> mensaje_privado()
  end

  # Función privada que recibe un mensaje y lo imprime en consola.
  # No está expuesta fuera del módulo.
  defp mensaje_privado(mensaje) do
    mensaje
    IO.puts()
  end
end

# Llamada a la función para mostrar el mensaje de bienvenida
Empresa.mostrar_mensaje()
