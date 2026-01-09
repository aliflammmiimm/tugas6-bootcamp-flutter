import 'package:flutter/material.dart';
import 'package:slicingfigma/hal1.dart';
import 'package:slicingfigma/hal2.dart';
import 'package:slicingfigma/hal3.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HalamanSatu());
  }
}
