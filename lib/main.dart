import 'package:flutter/material.dart';
import 'package:lista_nombres/Formulario/routes/routes.dart';
// import 'package:lista_nombres/screens/pantalla_principal.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      routerConfig: router,
      theme: ThemeData(
        useMaterial3: true
      ),
      debugShowCheckedModeBanner: false,
      title: 'Material App',
    );
  }
}