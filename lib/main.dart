import 'package:flutter/material.dart';

void main() => runApp(AppBoutique());

class AppBoutique extends StatelessWidget {
  const AppBoutique({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    debugShowCheckedModeBanner: false ,
    home:LosVendedores(),

    );
  }
}
class LosVendedores extends StatelessWidget {
  const LosVendedores({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
     appBar: AppBar( 
      centerTitle: true,
  // Título de la aplicación
  title: const Text(
    'Boutique de Rojas',
    style: TextStyle(color: Colors.white), // Texto en color blanco
  ),
  
  // Color de fondo carmesí fuerte
  backgroundColor: const Color(0xFF990000), 
  
  // Icono a la izquierda (Leading)
  leading: const Icon(
    Icons.checkroom, // Icono de percha/ropa
    color: Colors.white,
  ),
  
  // Iconos a la derecha (Actions)
  actions: [
    IconButton(
      icon: const Icon(Icons.build, color: Colors.white), // Herramienta
      onPressed: () {},
    ),
    IconButton(
      icon: const Icon(Icons.emergency, color: Colors.white), // Emergencia
      onPressed: () {},
    ),
    IconButton(
      icon: const Icon(Icons.photo_camera, color: Colors.white), // Cámara
      onPressed: () {},
    ),
  ],
),

body: ListView(
  padding: const EdgeInsets.all(16.0),
  children: [
    // Tarjeta 1
    Card(
      color: Colors.black,
      elevation: 10,
      child: ListTile(
        leading: CircleAvatar(
          backgroundImage: NetworkImage('https://raw.githubusercontent.com/JoelRojasMejia/Imagenes-para-flutter-6to-I-11-feb-2026/a54171cc999b05510dba61ccc78e8a72eca24a41/vendedor1.png'),
        ),
        title: Text('Rojas Joel', style: TextStyle(color: Colors.white)),
        subtitle: Text('Seda importada', style: TextStyle(color: Colors.white70)),
        trailing: Icon(Icons.favorite, color: Colors.white),
      ),
    ),
    // Tarjeta 2
    Card(
      color: Colors.black,
      elevation: 10,
      child: ListTile(
        leading: CircleAvatar(
          backgroundImage: NetworkImage('https://raw.githubusercontent.com/JoelRojasMejia/Imagenes-para-flutter-6to-I-11-feb-2026/a54171cc999b05510dba61ccc78e8a72eca24a41/vendedor2.png'),
        ),
        title: Text('Mulato Aaron ', style: TextStyle(color: Colors.white)),
        subtitle: Text('Corte italiano', style: TextStyle(color: Colors.white70)),
        trailing: Icon(Icons.favorite, color: Colors.white),
      ),
    ),
    // Tarjeta 3
    Card(
      color: Colors.black,
      elevation: 10,
      child: ListTile(
        leading: CircleAvatar(
          backgroundImage: NetworkImage('https://raw.githubusercontent.com/JoelRojasMejia/Imagenes-para-flutter-6to-I-11-feb-2026/a54171cc999b05510dba61ccc78e8a72eca24a41/vendedor3.png'),
        ),
        title: Text('Serrano Iker', style: TextStyle(color: Colors.white)),
        subtitle: Text('Colección Otoño', style: TextStyle(color: Colors.white70)),
        trailing: Icon(Icons.favorite, color: Colors.white),
      ),
    ),
    // Tarjeta 4
    Card(
      color: Colors.black,
      elevation: 10,
      child: ListTile(
        leading: CircleAvatar(
          backgroundImage: NetworkImage('https://picsum.photos/200?random=4'),
        ),
        title: Text('Loya Cesar', style: TextStyle(color: Colors.white)),
        subtitle: Text('Estilo casual', style: TextStyle(color: Colors.white70)),
        trailing: Icon(Icons.favorite, color: Colors.white),
      ),
    ),
  ],
),

    );
  }
}//fin clase LosVendedores

