defmodule Secuencial do
  @moduledoc """
  secuencial_02
  Ejemplo de cómo definir una funcion pública.
  """

  @doc """
   Imprime mensaje "funcion publica en una linea" en la consola.
  """
  def mostrar_mensaje(), do: "Funcion publica en una linea" |> IO.puts()
end

Secuencial.mostrar_mensaje()
