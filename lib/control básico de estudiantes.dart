void controlbasicodeobjetos(){}


class Estudiante {                  //Creo la clase y le doy sus atributos
 late int _edad;
 late String _sexo;
 late String _nombre;
 

 Estudiante(this._edad, this._sexo, this._nombre);  //hago su constructor

 int get edad => _edad;                   //creo métodos para leer los atributo sprivado s que ya defini anteriormente
 String get sexo => _sexo;
 String get nombre => _nombre;
 
 set edad(int edadnueva) {
    _edad = edadnueva;
  }

 set sexo(String nuevoSexo) {
    _sexo = nuevoSexo;
  }

 set nombre(String nuevoNombre) {
    _nombre = nuevoNombre;
  }
  
 void mostrarinformacion(){
  print('edad: $_edad, sexo: $_sexo, nombre: $_nombre');
 }

}


class controlEstudiantes {
 List<Estudiante>_estudiantes = [];

 void agraegarEstudiante (Estudiante estudiante){

  _estudiantes.add(estudiante);
  print('Alumno agragado correctamente');
 }


 void mostrarEstudiantes(){
  print('\n lista de estudiantes: ');
  if(_estudiantes.isEmpty){
    print('no hay alumons registrados');
  } else{
    for (var estudiante in _estudiantes){
      estudiante.mostrarinformacion();
    }
  }
 }
}

