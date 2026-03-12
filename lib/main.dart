import 'package:flutter/material.dart';

void main() {
  runApp(Pagina1());
}

class Pagina1 extends StatefulWidget {

  Pagina1({super.key});

  @override
  State<Pagina1> createState() => _Pagina1State();
}

class _Pagina1State extends State<Pagina1> {
  var contador = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text(
            contador.toString(), 
            style: TextStyle(fontSize: 150),  
          ),
        ),
        floatingActionButton: FloatingActionButton(
          child: Icon(Icons.add),
          onPressed: (){
          setState(() {
            contador++;
          });
        }),
      ),
    );
  }
}