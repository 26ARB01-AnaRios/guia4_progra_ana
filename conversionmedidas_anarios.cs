
internal class Program
{
    private static void Main(string[] args)
    {
        // 1. Solicitar la cantidad en metros
        Console.Write("Ingrese la cantidad en metros: ");
        if (!double.TryParse(Console.ReadLine(), out double metros))
        {
            Console.WriteLine("Por favor, ingrese un número válido.");
            return;
        }

        // 2. Mostrar el menú de opciones
        Console.WriteLine("\n--- MENÚ DE OPCIONES ---");
        Console.WriteLine("a. Milímetros");
        Console.WriteLine("b. Centímetros");
        Console.WriteLine("c. Decímetros");
        Console.WriteLine("d. Hectómetros");
        Console.WriteLine("e. Kilómetros");
        Console.Write("Seleccione una opción (a, b, c, d o e): ");

        // Leer opción y pasarla a minúscula
        string opcion = Console.ReadLine().ToLower();
        double resultado = 0;
        string unidad = "";

        // 3. Estructura de decisión (Switch)
        switch (opcion)
        {
            case "a":
                resultado = metros * 1000;
                unidad = "milímetros";
                break;
            case "b":
                resultado = metros * 100;
                unidad = "centímetros";
                break;
            case "c":
                resultado = metros * 10;
                unidad = "decímetros";
                break;
            case "d":
                resultado = metros / 100;
                unidad = "hectómetros";
                break;
            case "e":
                resultado = metros / 1000;
                unidad = "kilómetros";
                break;
            default:
                Console.WriteLine("Opción no válida.");
                return; // Termina la ejecución si la opción es incorrecta
        }

        // 4. Mostrar el resultado formateado tal como lo pide el ejemplo del libro
        Console.WriteLine($"\n{metros} metros equivale a {resultado:N0} {unidad}.");
    }
}