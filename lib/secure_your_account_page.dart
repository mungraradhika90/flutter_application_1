import 'package:flutter/material.dart';

class SecureYourAccountPage extends StatefulWidget {
  const SecureYourAccountPage({super.key});

  @override
  State<SecureYourAccountPage> createState() => _SecureYourAccountPageState();
}

class _SecureYourAccountPageState extends State<SecureYourAccountPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("Secure Your Account"),
          Text("Enter your phone number below.An SMS will be sent that number with a code to enter on the next screen.", ),
          TextFormField(decoration: InputDecoration(
              border: OutlineInputBorder(),
              suffixIcon: IconButton(onPressed: () {
                
              }, icon: Icon(Icons.keyboard_arrow_down))),),
          TextFormField(decoration: InputDecoration(
              border: OutlineInputBorder(),
              hintText: "--- --- ----"),),
          ElevatedButton(onPressed: () {
            
          }, child: Text("Continue")),
        OutlinedButton(onPressed: () {
          
        }, child: Text("Maybe Later"))
        ],
      ),
    );
  }
}