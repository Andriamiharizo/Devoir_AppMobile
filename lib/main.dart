import 'package:flutter/material.dart';

void main(){
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget{
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Exercice de salutation',
      home: const MaPageBienvenue(),
    );
  }
}

class MaPageBienvenue extends StatelessWidget {
  const MaPageBienvenue({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: const Color(0xFFF3D1F3),

      appBar: AppBar(
        title: const Text('My Application'),
        backgroundColor: const Color(0xFF5C6BC0),
        centerTitle: false,
      ),

      body: Column(
        children: [
          Expanded(
            child: Center(

              child: Text(
                'Bienvenue',
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.indigo[900],
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
          ),

          // 'Valider'
          Padding(
            padding: const EdgeInsets.only(bottom: 30.0),
            child: ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.grey[300],
                foregroundColor: Colors.black,
                padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                shape: const RoundedRectangleBorder(),
              ),
              child: const Text('VALIDER'),
            ),
          ),
        ],
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.pinkAccent,
        child: const Icon(Icons.mail, color: Colors.white),
      ),
    );
  }
}