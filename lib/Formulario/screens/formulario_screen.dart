import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:lista_nombres/Formulario/model/usuarios.dart';
import 'package:lista_nombres/Formulario/widgets/input_text.dart';

void main() => runApp(const FormularioScreen());

class FormularioScreen extends StatefulWidget {
  const FormularioScreen({super.key});

  @override
  State<FormularioScreen> createState() => _FormularioScreenState();
}

class _FormularioScreenState extends State<FormularioScreen> {

  TextEditingController controllerNombre = TextEditingController();
  TextEditingController controllerApellido = TextEditingController();
  TextEditingController controllerEdad = TextEditingController();
  TextEditingController controllerCorreo = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Formulario'),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            children: [
              InputText(controller: controllerNombre, labelText: "Nombres"),
              InputText(controller: controllerApellido, labelText: "Apellidos"),
              InputText(controller: controllerEdad, labelText: "Edad"),
              InputText(controller: controllerCorreo, labelText: "Correo Electronico"),
              TextButton(
                style: ButtonStyle(
                  
                ),
                onPressed: (){
                  setState(() {
                  usuario.add(Usuario(nombre: controllerNombre.text, apellido: controllerApellido.text, edad: controllerEdad.text, correo: controllerCorreo.text)); 
                  });
                  context.pop();
                }, child: Text("Registrar"))
            ],
          )
        )
    );
  }
}

