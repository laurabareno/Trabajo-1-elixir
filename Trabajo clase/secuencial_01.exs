# Modulo -> UpperCamelCase
defmodule Secuencial do
  @moduledoc """
   secuencial_01
   Imprime un mensaje: Funcion publica
  """

  # Funcion Publica -> SnakeCase
  @doc """
   Imprime mensaje "funcion publica" en la consola.
  """
  def mostrar_mensaje() do
    "Funcion Publica"
    |> IO.puts()

  end

end

Secuencial.mostrar_mensaje()
