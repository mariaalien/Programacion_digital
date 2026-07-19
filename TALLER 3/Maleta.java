public class Maleta {

    public String color;
    public double peso;
    public double lado;
    public double volumen;

    Maleta(String color, double peso, double lado) {
        this.color = color;
        this.peso = peso;
        this.lado = lado;
        this.volumen = 0;
    }

    public void registrarMaleta() {
        System.out.println("La maleta de color " + color + " y peso " + peso + " kg ha sido registrada");
    }

    // RECURSIVIDAD DE POTENCIA
    public void calcularVolumen() {
        this.volumen = potencia(lado, 3);
        System.out.println("El volumen de la maleta es: " + volumen + " m³");
    }

    public double potencia(double base, int exponente) {
        if (exponente == 0) {
            return 1;
        } else {
            return base * potencia(base, exponente - 1);
        }
    }
}