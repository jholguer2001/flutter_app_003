import 'package:flutter/material.dart';
import 'package:flutter_app_003/screens/screen_two.dart';

class ScreenOne extends StatelessWidget {
  const ScreenOne({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pantalla 1')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            //mostrar otra pantalla
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => ScreenTwo()),
            );
          },
          child: Text('Ir a otra pantalla'),
        ),
      ),
    );
  }
}
