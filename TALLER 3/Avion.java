public class Avion {

    public String modelo;
    public String aerolinea;
    public Pasajero pasajero1;
    public Pasajero pasajero2;
    public Motor motor;

    Avion(String modelo, String aerolinea, Pasajero pasajero1, Pasajero pasajero2, Motor motor) {
        this.modelo = modelo;
        this.aerolinea = aerolinea;
        this.pasajero1 = pasajero1;
        this.pasajero2 = pasajero2;
        this.motor = motor;
    }

    public void encenderMotor() {
        motor.encender();
    }

    public void despegar() {
        System.out.println("El avión modelo " + modelo + " de la aerolínea " + aerolinea + " está despegando");
    }

    public void aterrizar() {
        System.out.println("El avión modelo " + modelo + " de la aerolínea " + aerolinea + " está aterrizando");
    }

    public void apagarMotor() {
        motor.apagar();
    }

    public void abordarPasajero() {
        pasajero1.abordar();
        pasajero2.abordar();
    }

    // RECURSIVIDAD DE SUMA
    public int sumar(int a, int b) {
        if (b == 0) {
            return a;
        } else {
            return sumar(a + 1, b - 1);
        }
    }

    public int contarPasajeros() {
        return sumar(1, 1);
    }
}