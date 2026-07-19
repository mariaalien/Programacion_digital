import java.util.Scanner;

public class Wingo {
    public static void main(String[] args) {
        Scanner entrada = new Scanner(System.in);

        Maleta maleta1 = new Maleta("Roja", 20, 5);
        Pasajero pasajero1 = new Pasajero("123456789", "Alex Vargas", "A15", maleta1);

        Maleta maleta2 = new Maleta("Azul", 25, 7);
        Pasajero pasajero2 = new Pasajero("987654321", "Maria Martínez", "B20", maleta2);

        Motor motor1 = new Motor("Diesel", 100);

        Avion avion1 = new Avion("Boeing 747", "Wingo", pasajero1, pasajero2, motor1);

        pasajero1.checkin();
        pasajero1.registrarMaleta(maleta1);

        pasajero2.checkin();
        pasajero2.registrarMaleta(maleta2);

        avion1.encenderMotor();
        avion1.abordarPasajero();
        avion1.despegar();
        avion1.aterrizar();
        avion1.apagarMotor();

        System.out.println("Número total de pasajeros en el avión: " + avion1.contarPasajeros());
    }
}