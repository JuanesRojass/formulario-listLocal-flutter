import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

void main() => runApp(const Inicio());

class Inicio extends StatelessWidget {
  const Inicio({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('MobiApp'),
          centerTitle: true,
          actions: [
            IconButton(onPressed: (){
              context.go("/usuarios");
            }, icon: Icon(Icons.supervised_user_circle_rounded))
          ],
        ),
        body: Center(
          child: Column(
            children: [
              Text("Si no estás registrado, presiona el botón registrar"),
              TextButton(onPressed: (){
                context.push("/formulario");
              }, child: Text("Registrarse"))
            ],
          ),
          
        ),
      );
  }
}