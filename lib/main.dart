import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widgets de base',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 2!'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenu dans cet atelier!',
                style: TextStyle(
                  fontSize: 24,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://images.unsplash.com/photo-1503023345310-bd7c1de61c7d',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Découvrir le monde ',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: Colors.blueGrey),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(onPressed: (){
                    print("tu as cliqué sur commencer.");
                  }, child: Text('Commencer')),
                  OutlinedButton(onPressed: (){
                    print("Tu as cliqué sur En savoir plus.");
                  }, child: Text('En savoir plus')),
                ],
              )
            ],
            
          ),
        ),
      ),
    );
  }
}

