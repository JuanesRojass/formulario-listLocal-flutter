import 'package:flutter/material.dart';
import 'package:lista_nombres/model/lista_nombres.dart';

class PantallaPrincipal extends StatefulWidget {
  const PantallaPrincipal({super.key});

  @override
  State<PantallaPrincipal> createState() => _PantallaPrincipalState();
}

class _PantallaPrincipalState extends State<PantallaPrincipal> {

  TextEditingController controller = TextEditingController();
  var lista = nombres;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Lista Nombres"),
      ),
      body: Column(
        children: [
          TextField(
            controller: controller,
          ),
          Expanded(
            child: ListView.builder(
              itemCount: lista.length,
              itemBuilder: (context, index) {
              return ListTile( 
                title: Text(lista[index]),
              );
            },),
          ),
          FloatingActionButton(onPressed: (){
            lista.add(controller.text);
            setState(() {
              
            });
          },child: Icon(Icons.abc_rounded))
        ],
      ),
    );
  }
}