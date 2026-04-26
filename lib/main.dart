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
        backgroundColor: Color(0xFFFFFDE7),

        appBar: AppBar(
          backgroundColor: Color(0xFFFFC107),
          title: Text("My Developer Profile"),
          centerTitle: true,
        ),

        body: Center(
          child: Card(
            elevation: 8,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
            ),
            margin: EdgeInsets.all(20),

            child: Padding(
              padding: EdgeInsets.all(20),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [

                  // ICON
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFFFC107),
                    child: Icon(Icons.person, size: 40, color: Colors.white),
                  ),

                  SizedBox(height: 15),

                  // NAME
                  Text(
                    "MARY GILJANE CESAR ESTO",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),

                  SizedBox(height: 10),

                  // SECTION
                  Text(
                    "BSIT-3A",
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.black54,
                    ),
                  ),

                  SizedBox(height: 5),

                  // AGE
                  Text(
                    "Age: 21",
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.black54,
                    ),
                  ),

                  SizedBox(height: 20),

                  Divider(),

                  SizedBox(height: 10),

                  // HOBBIES TITLE
                  Text(
                    "TOP 3 HOBBIES",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.orange,
                      letterSpacing: 1.2,
                    ),
                  ),

                  SizedBox(height: 10),

              // HOBBIES
Text("• Singing", style: TextStyle(color: Colors.black54)),
SizedBox(height: 5),

Text("• Drawing", style: TextStyle(color: Colors.black54)),
SizedBox(height: 5),

Text("• Gaming", style: TextStyle(color: Colors.black54)),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}