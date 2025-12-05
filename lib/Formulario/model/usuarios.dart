class Usuario{
  String nombre;
  String apellido;
  String edad;
  String correo;


  Usuario({
    required this.nombre,
    required this. apellido,
    required this.edad,
    required this.correo
    });
}


final usuario = List<Usuario>.from([
  Usuario(nombre: "Juanes", apellido: "Rojas", edad: "23", correo: "JuanesPrograma@gmail.com"),
]);