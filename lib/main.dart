import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(title: const Text("Registro de Estudiantes")),

        body: Padding(
          padding: const EdgeInsets.all(10),

          child: Column(
            children: [
              Card(
                color: Colors.blue.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Kristal Ayala",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          Text("Cuenta: 0703200603861"),
                          Text("Carrera: Ingeniería en Sistemas"),
                          Text("Correo: krisbetancourth1209@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10),

              Card(
                color: Colors.green.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Lizzy Cárcamo",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          Text("Cuenta: 0703200605632"),
                          Text("Carrera: Ingeniería en Sistemas"),
                          Text("Correo: fericarcamo234@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10),

              Card(
                color: Colors.yellow.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Rafael Moncada",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          Text("Cuenta: 0703200607412"),
                          Text("Carrera: Ingeniería en Sistemas"),
                          Text("Correo: lito4134@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
