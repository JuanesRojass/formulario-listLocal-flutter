import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:lista_nombres/Formulario/model/usuarios.dart';


void main() => runApp(const ListaUsuarios());

class ListaUsuarios extends StatelessWidget {
  const ListaUsuarios({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: ListView.builder(
          itemCount: usuario.length,
          itemBuilder: (context, index) {
            return Card(
              elevation: 4,
              margin: EdgeInsets.all(12),
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  children: [
                    Text("Nombres: ${usuario[index].nombre}"),
                    const SizedBox(height: 8,),
                    Text("Apellidos: ${usuario[index].apellido}"),
                    Text("Edad: ${usuario[index].edad}"),
                    Text("Correo: ${usuario[index].correo}"),
                  ],
                ),
              ),
            );
          },
          
          ) 
          
        
      );
  }
}