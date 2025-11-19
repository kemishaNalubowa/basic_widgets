// import 'package:flutter/material.dart';

// class MyWidget extends StatelessWidget {
//   const MyWidget({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text("styling a simple text"),
      
        
//       ),
//       body: Center(
//         child: Text("hello kemisha",
//         style: TextStyle(
//           fontSize: 28,
//           fontWeight:FontWeight.bold,
//           color: Colors.red,
//           letterSpacing: 2,
//           fontStyle: FontStyle.italic

//         ),),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("styling example"),
      ),
      body: Center(
        child: Text("kemisha z best trial",
        style: TextStyle(
          fontSize: 28,
          fontWeight: FontWeight.bold,
          letterSpacing: 2,
          backgroundColor: Colors.blue,
          color:Colors.red
        ),),
      )
    );
  }
}


// class SimpleTextWidget extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Styled Text Example"),
//       ),
//       body: Center(
//         child: Text(
//           "Hello kemisha!",
//           style: TextStyle(
//             fontSize: 28,
//             fontWeight: FontWeight.bold,
//             color: Colors.deepPurple,
//             letterSpacing: 2,
//             fontStyle: FontStyle.italic,
//           ),
//         ),
//       ),
//           );
//   }
// }
