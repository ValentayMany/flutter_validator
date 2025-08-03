import 'package:flutter/material.dart';
import 'package:flutter_validation/pages/register_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Resgister Demo',
      theme: ThemeData(primaryColor: Colors.blue),
      home: RegisterPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
