Code.require_file("util.ex", __DIR__)

defmodule Main do
  def main() do
    Util.input_data("Digite un mensaje:")
    |> Util.mensaje_mayuscula()
    |> Util.show_message()
  end
end

Main.main()
