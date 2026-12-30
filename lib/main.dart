
import 'package:flutter/material.dart';

void main() {
  runApp(const MiPerfilApp());
}

class MiPerfilApp extends StatelessWidget {
  const MiPerfilApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mi Perfil',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF9B79B7),
        ),
        useMaterial3: true,
      ),
      home: const PantallaPerfil(),
    );
  }
}

class PantallaPerfil extends StatelessWidget {
  const PantallaPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
  title: const Text('Jenifer Mosquera'),
  centerTitle: true,
  backgroundColor: Theme.of(context).colorScheme.primaryContainer,
  actions: const [
    Icon(Icons.person_outline),
  ],
),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Icon(
                Icons.person,
                size: 90,
                color: Color(0xFF9B79B7),
              ),
              const SizedBox(height: 20),
              const Text(
                '¡Hola, soy Jenifer Mosquera!',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 27,
                  fontWeight: FontWeight.bold,
                  color: Color(0xFF76558F),
                ),
              ),
              const SizedBox(height: 15),
              const Text(
                'Soy estudiante de Desarrollo de Software y estoy aprendiendo a crear aplicaciones con Flutter.',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 17,
                  height: 1.5,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}