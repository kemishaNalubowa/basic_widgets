import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Alignment"),

      ),
      body: Center(
        child: Align(
          alignment: Alignment(0.5,-0.5),
          
          child: Text("Hello kemisha ",style:TextStyle(fontSize:28  )),
        ),
      ),
    );
  }
}