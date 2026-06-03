import 'package:flutter/material.dart';

class ScreenTwo extends StatelessWidget {
  const ScreenTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pantalla 2')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            //regresar a la pantalla anterior
            Navigator.pop(context);
          },
          child: const Text('Regresar a la pantalla anterior'),
        ),
      ),
    );
  }
}
