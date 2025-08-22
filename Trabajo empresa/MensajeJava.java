import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.BufferedWriter;

public class MensajeJava {
    public static void main(String[] args) {
        try{
            System.out.println("Escribe un mensaje ");
            BufferedReader console = new BufferedReader(new InputStreamReader(System.in));
            String mensaje = console.readLine();

            ProcessBuilder pb = new ProcessBuilder("C:\\Program Files\\Elixir\\bin\\elixir.bat","proceso.exs" 
            );

            Process process = pb.start();

            BufferedWriter writer = new BufferedWriter(
                new OutputStreamWriter(process.getOutputStream()));

            writer.write(mensaje + "\n");
            writer.flush();
            writer.close();

            BufferedReader reader = new BufferedReader(
                new InputStreamReader(process.getInputStream()));

            String respuesta = reader.readLine();
            System.out.println("Respuesta: " + respuesta);

            reader.close();
            process.waitFor();



        } catch (Exception e){
            e.printStackTrace();
        }        
    }
    
}
