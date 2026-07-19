public class Motor {
    
    public String marca;
    public double gasolina;
    

    Motor(String marca, double gasolina) {
        this.marca = marca;
        this.gasolina = gasolina;
    }

    public void encender() {
        System.out.println("El motor de marca " + marca + " con " + gasolina + " litros de gasolina está encendido");
    }

    public void apagar() {
        System.out.println("El motor de marca " + marca + " con " + gasolina + " litros de gasolina está apagado");
    }

}