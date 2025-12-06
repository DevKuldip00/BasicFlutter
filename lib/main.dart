import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,  // removes debug banner
      home: Scaffold(

        appBar: AppBar(
          title: Text("Flutter Container"),

        ),
        body:Center(
          child:Container(
            height: 200,
            width: 200,
            color: Colors.lightBlueAccent,
            child: Text("this is the my first app",
            style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.w300,
               color: Colors.white,
              letterSpacing: 2,
              fontStyle: FontStyle.italic,
              decoration: TextDecoration.underline,
              decorationColor: Colors.black

            ),
            ),
           



          ),

        )

      ),
    );
  }
}
