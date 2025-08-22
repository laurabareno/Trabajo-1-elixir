defmodule Main do
@moduledoc """
  main
  datos del empleado.
  calculo del salario
"""

@doc """
  Pregunta datos al usuario y convierte los datos a numeros
"""
  def main() do
    nombre = Util.input_data("Ingrese el nombre del empleado:")
    horas_empleado = Util.input_data("Ingrese las horas trabajadas:")
    valor_hora = Util.input_data("Ingrese el valor por hora:")

    horas = Util.parse_int(horas_empleado)
    valor = Util.parse_float(valor_hora)

    salario_neto = calcular_salario(horas, valor)

    mensaje = "Empleado #{nombre}.Su salario neto es: $#{Util.format_float(salario_neto)}"
    Util.show_message(mensaje)
  end

  @doc """
    Calcula el salario total del empleado
  """
  def calcular_salario(horas_trabajadas, valor_por_hora) do
    horas_base = min(horas_trabajadas, 160)
    horas_extra = max(horas_trabajadas - 160, 0)

    salario_base = horas_base * valor_por_hora
    salario_extra = horas_extra * valor_por_hora * 1.25

    salario_base + salario_extra
  end
end

Main.main()
