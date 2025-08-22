defmodule Secuencial do
  @moduledoc """
  Módulo Secuencial_04
  - Solicita un dato al usuario.
  - Envía ese dato para ser mostrado en pantalla.
  """
  @doc """
  Función que pide un dato y este se muestra en consola.
  """
  def main() do
    Util.pedir_dato()
    |> Util.mostrar_mensaje()
  end
end

Secuencial.main()
