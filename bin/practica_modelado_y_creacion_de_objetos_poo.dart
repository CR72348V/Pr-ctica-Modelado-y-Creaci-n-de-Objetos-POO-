import 'dart:io';
import 'package:practica_modelado_y_creacion_de_objetos_poo/control%20b%C3%A1sico%20de%20estudiantes.dart';

void main() {
  controlbasicodeobjetos();
  
  controlEstudiantes control = controlEstudiantes();

  // Registrar estudiante
  print('Ingrese el nombre del estudiante:');
  String nombre = stdin.readLineSync()!;

  print('Ingrese la edad del estudiante:');
  int edad = int.parse(stdin.readLineSync()!);

  print('Ingrese el sexo del estudiante:');
  String sexo = stdin.readLineSync()!;

  Estudiante estudiante1 = Estudiante(edad, nombre, sexo);
  control.agraegarEstudiante(estudiante1);

  
  Estudiante estudiante2 = Estudiante(20, 'juan', 'Masculino');
  control.agraegarEstudiante(estudiante2);

  control.mostrarEstudiantes();
}





















