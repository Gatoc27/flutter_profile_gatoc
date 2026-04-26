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
        backgroundColor: Color(0xFFFFF3E0),

        appBar: AppBar(
          backgroundColor: Color(0xFFFF9800),
          title: Text("My Developer Profile"),
          centerTitle: true,
        ),

        body: Center(
          child: Container(
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
              border: Border.all(color: Colors.orange, width: 2),
            ),

            child: Column( // ✅ REQUIRED COLUMN
              mainAxisSize: MainAxisSize.min,
              children: [

                Icon(Icons.person, size: 50, color: Colors.orange),

                SizedBox(height: 15),

                // NAME
                Text(
                  "RUELYN S. GATOC",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 10),

                // SECTION
                Text("BSIT-3A"),

                SizedBox(height: 10),

                // AGE
                Text("Age: 20"),

                SizedBox(height: 20),

                // HOBBIES TITLE
                Text(
                  "HOBBIES",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.orange,
                  ),
                ),

                SizedBox(height: 10),

                // HOBBIES (Text only ✅)
                Text("• Reading Books"),
                SizedBox(height: 5),

                Text("• Listening to Music"),
                SizedBox(height: 5),

                Text("• Watching Movies"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}