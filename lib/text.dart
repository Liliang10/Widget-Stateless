import 'package:flutter/material.dart';

class text extends StatelessWidget {
const text ({ Key? key }) : super(key: key);

  @override
  Widget build(BuildContext context){
    return MaterialApp(
    title: 'Flutter Demo',
    theme: ThemeData(
    colorScheme: ColorScheme.fromSeed(seedColor:
    Colors.deepPurple),
    ),
    home: Image(
    image: NetworkImage(
    'https://flutter.github.io/assets-for-apidocs/assets/widgets/owl-2.jpg')));
  }
}