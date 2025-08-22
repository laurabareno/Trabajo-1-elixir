defmodule MiUtil do
  @moduledoc """
  Utilidades para comunicarse con Java mediante JOptionPane.
  """

  @doc """
  Muestra un mensaje en JOptionPane.
  """
  def show_message(message) do
    System.cmd("java", ["Mensaje", message])
  end

  @doc """
  Pide un dato al usuario con JOptionPane y lo retorna como string.
  """
  def input_data(prompt) do
    {result, _} = System.cmd("java", ["Mensaje", "input", prompt])
    String.trim(result)
  end

  @doc """
  Devuelve el número de caracteres de un texto (sin contar espacios).
  """
  def contar_letras(texto) do
    texto
    |> String.replace(" ", "")
    |> String.length()
  end
end
