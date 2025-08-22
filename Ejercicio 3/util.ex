defmodule Util do
  @moduledoc """
  Utility module for displaying messages using java.
  """

  @doc """
    Displays a message using a Java dialog.
  """
  def show_message(message) do
    System.cmd("java", ["-cp", ".", "Mensaje", message])
  end

  @doc """
    Prompts the user for input using a Java dialog and returns the input.
  """
  def input_data(data) do
    System.cmd("java", ["-cp", ".", "Mensaje", "input", data])
    |> elem(0)
    |> String.trim()
  end

  @doc """
    Convierte un texto a un numero entero
  """

    def parse_int(str) do
    case Integer.parse(str) do
      {num, _} -> num
      :error -> 0
    end
  end

  @doc """
     Convierte un texto a un número decimal
  """

  def parse_float(str) do
    case Float.parse(str) do
      {num, _} -> num
      :error -> 0.0
    end
  end

  @doc """
    Recibe un número decimal y devuelve un string sin decimales, en caso de que tenga devolvera solo 2 decimales.
  """

  def format_float(float) do
  if float == trunc(float) do
    "#{trunc(float)}"
  else
    "#{Float.round(float, 2)}"
  end
end


end
