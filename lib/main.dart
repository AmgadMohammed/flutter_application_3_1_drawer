import 'package:flutter/material.dart';
import 'package:flutter_application_1_reusable_widget/pages/home.dart';
import 'package:flutter_application_1_reusable_widget/pages/login.dart';
import 'package:flutter_application_1_reusable_widget/pages/register.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.light(useMaterial3: true),
      //home: Login(),
      //home: Register(),
      home: Home(),
    );
  }
}
