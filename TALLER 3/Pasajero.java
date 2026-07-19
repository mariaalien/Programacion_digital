public class Pasajero {

    public String cedula;
    public String nombre;
    public String silla;
    public Maleta maleta;

    Pasajero(String cedula, String nombre, String silla, Maleta maleta) {
        this.cedula = cedula;
        this.nombre = nombre;
        this.silla = silla;
        this.maleta = maleta;
    }

    public void checkin() {
        System.out.println("Check-in realizado para el pasajero: " + nombre + " con cédula" + cedula);
    }

    public void abordar () {
        System.out.println("El Pasajero " + nombre + " es llamado a abordar en la silla " + silla);
    }

    public void registrarMaleta(Maleta maleta) {
        maleta.calcularVolumen();
        if (maleta.volumen > 23) {
            System.out.println("La maleta del pasajero " + nombre + " excede el volumen permitido de 23 kg");
        } else {
            System.out.println("La maleta del pasajero " + nombre + " ha sido registrada correctamente");
        }
    }
}
