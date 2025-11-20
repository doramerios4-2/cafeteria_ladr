import 'package:flutter/material.dart';
import 'package:cafeteria_ladr/screens/cartera_page.dart';
import 'package:cafeteria_ladr/screens/configura_page.dart';
import 'package:cafeteria_ladr/screens/contactanos_page.dart';
import 'package:cafeteria_ladr/screens/historial_pedidos_page.dart';
import 'package:cafeteria_ladr/screens/home_page.dart';
import 'package:cafeteria_ladr/screens/inicio_page.dart';
import 'package:cafeteria_ladr/screens/menucompleto_page.dart';
import 'package:cafeteria_ladr/screens/mi_perfil_page.dart';
import 'package:cafeteria_ladr/screens/pedidos_page.dart'; // Añade esta importación
import 'package:cafeteria_ladr/screens/registro_usuario.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "cafeteria_ladr",
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const HomePage(),
        '/inicio': (context) => const InicioPage(),
        '/configuracion': (context) => const ConfiguraPage(),
        '/contactanos': (context) => const ContactanosPage(),
        '/cartera': (context) => const CarteraPage(),
        '/historial': (context) => const HistorialPedidosPage(),
        '/menu': (context) => const MenuCompletoPage(),
        '/perfil': (context) => const MiPerfilPage(),
        '/pedidos': (context) => const PedidosPage(), // Añade esta ruta
        '/registro': (context) => RegistroUsuario(),
      },
    );
  }
}
