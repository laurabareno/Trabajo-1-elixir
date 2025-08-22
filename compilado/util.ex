defmodule Util do
  @moduledoc """
   Módulo util
  Solicita un dato al usuario por consola.
  Muestrar un mensaje en pantalla.
  """
    @doc """
  Muestra en consola el mensaje recibido.
  """
  def mostrar_mensaje(mensaje) do
    mensaje
    |> IO.puts()
  end

  @doc """
  Solicita al usuario que ingrese un dato por consola y lo retorna.
  """
  def pedir_dato() do
  IO.gets("Ingrese un dato:")
  |> String.trim()
  end
end
