import 'package:flutter/material.dart';
import 'screens/chat_screen.dart';  // ← Points to FULL chat screen

void main() {
  runApp(ChatApp());
}

class ChatApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Chat UI Lab - Complete ✅',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: ChatScreen(),  // ← Uses your FULL ChatScreen
      debugShowCheckedModeBanner: false,  // Clean screen
    );
  }
}


// import 'package:chat_ui_lab/models/chat_message.dart';
// import 'package:chat_ui_lab/widgets/message_bubble.dart';
// import 'package:flutter/material.dart';
// import 'widgets/input_bar.dart';
//
// void main() => runApp(ChatApp());
//
// class ChatApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Chat UI lab - step 5',
//       theme: ThemeData(primarySwatch: Colors.blue),
//       home: ChatScreen(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }
//
// class ChatScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     void _onSendMessage(String message) {
//       print('sent: $message');
//       ScaffoldMessenger.of(context).showSnackBar(
//         SnackBar(
//             content: Text('You sent: "$message'),
//             backgroundColor: Colors.green,
//             duration: Duration(seconds: 2),
//         ),
//       );
//     }
//
//     // final userMsg = ChatMessage(
//     //     text: 'User: Hello',
//     //     isUserMessage: true,
//     //     timestamp: DateTime.now()
//     // );
//     //
//     // final aiMsg = ChatMessage(
//     //     text: 'AI: Hi there!',
//     //     isUserMessage: false,
//     //     timestamp: DateTime.now(),
//     // );
//
//
//     return Scaffold(
//       appBar: AppBar(title: Text('Step 5'),
//       backgroundColor: Colors.blue[600],
//       foregroundColor: Colors.white,
//       ),
//       // body: Center(child: Text('ready for step 2'),),
//       body: Column(
//         // mainAxisAlignment: MainAxisAlignment.center, place to Column
//         children: [
//           Expanded(
//               child: Container(
//                 color:  Colors.grey[100],
//                 child: Center(
//                   child: Column(
//                     mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       Icon(Icons.touch_app, size: 80, color: Colors.blue),
//                       SizedBox(height: 20,),
//                       Text('Input Bar Test', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),)
//                     ],
//                   ),
//                 ),
//
//               ),
//           ),
//           InputBar(onSendMessage: _onSendMessage)
//
//           // Text('Bubble test', style: TextStyle(fontSize: 24)),
//           // MessageBubble(message: userMsg),
//           // SizedBox(height: 20),
//           // MessageBubble(message: aiMsg),
//         ],
//       ),
//     );
//   }
// }