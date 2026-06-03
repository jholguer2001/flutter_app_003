

import 'package:flutter/material.dart';
import 'package:flutter_app_003/screens/screen_one.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Navegacion entre ventanas con Navigator',
      home: ScreenOne(),
    );
  }
}