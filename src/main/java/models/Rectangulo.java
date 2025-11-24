package models;
/*

Autor: Byron Melo
Fecha: 2025/11/24
Versión: 1.0
Descripción: Clase JavaBeans que cumple las condiciones:
1.- Constructor vacío
2.- Atributos privados
3.- Métodos Getters y Setteres para cada atributo
 */

public class Rectangulo {
    private double base;
    private double altura;

    //Constructor vacío (condición para que la clase sea un java bean)
    public Rectangulo(){}

    /*Constructor con parámetros
    Cade vez que se hace una instancia de esta clase inicializamos los
     atributos con los parámetros enviados al constructor
    */

    public Rectangulo(double base, double altura) {
        this.base = base;
        this.altura = altura;
    }

    /*
    Metodo para obtener el área de un rectánculo
    @Param base, parámetro que representa la base de la figura
    @Param altura, parámetro que representa la altura de la figura
     */
    public double getAreaRectangulo(){
        return this.base*this.altura;
    }

    //Getters y Setters para la base

    //Obtener el valor de la base de un rectángulo
    public double getBase(){
        return base;
    }

    //Modificar el valor de la base de un rectángulo
    public void setBase(double base){
        this.base = base;
    }

    //Getters y Setters para la altura

    //obtener el valor de altura de un rectángulo
    public double getAltura() {
        return altura;
    }

    //Modificar la altura de un rectángulo
    public void setAltura(double altura) {
        this.altura = altura;
    }
}
