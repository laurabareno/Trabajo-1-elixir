mensaje = IO.read(:line) |> String.trim()

respuesta=
  case mensaje do
    "Bienvenidos a la empresa Once Ltda" ->
      "ya esta en la empresa Once Ltda"

    otro->
      "Mensaje recibido: #{otro}"
  end

  IO.puts(respuesta)
