import 'package:go_router/go_router.dart';
import 'package:lista_nombres/Formulario/screens/formulario_screen.dart';
import 'package:lista_nombres/Formulario/screens/inicio.dart';
import 'package:lista_nombres/Formulario/screens/lista_usuarios.dart';

final router = GoRouter(
  initialLocation: "/",
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => Inicio(),
    ),
    GoRoute(
      path: '/usuarios',
      builder: (context, state) => ListaUsuarios(),
    ),
    GoRoute(
      path: '/formulario',
      builder: (context, state) => FormularioScreen(),
    ),
  ],
);