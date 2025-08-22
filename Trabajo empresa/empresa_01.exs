defmodule Empresa do
  @moduledoc """
  Módulo `Empresa`.

  Este módulo contiene funciones relacionadas con la presentación
  de mensajes de la empresa.
  """

  @doc """
  Muestra en pantalla un mensaje de bienvenida a la empresa.
  """
  def mostrar_mensaje() do
    "Bienvenidos a la empresa Once Ltda"
    |> IO.puts()
  end
end

# Llamada a la función para mostrar el mensaje de bienvenida
Empresa.mostrar_mensaje()
