import 'package:flutter/material.dart';
import 'package:flutter_finalproject_level1/pages/login.dart';
import 'package:flutter_finalproject_level1/pages/signup.dart';
import 'package:flutter_finalproject_level1/pages/welcome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.light(useMaterial3: true),
      initialRoute: "/",
      routes: {
        "/": (context) => Welcome(),
        "/login": (context) => Login(),
        "/singup": (context) => Singup(),
      },
    );
  }
}
