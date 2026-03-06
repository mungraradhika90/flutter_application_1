import 'package:flutter/material.dart';

class VerifyYourIdentityPage extends StatefulWidget {
  const VerifyYourIdentityPage({super.key});

  @override
  State<VerifyYourIdentityPage> createState() => _VerifyYourIdentityPageState();
}

class _VerifyYourIdentityPageState extends State<VerifyYourIdentityPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("Verify Your Identity"),
          Text("We've sent a text message to +1 234 567 8901"),
          TextButton(onPressed: () {
            
          }, child: Text("Edit my phone")),
          TextFormField(decoration: InputDecoration(
              border: OutlineInputBorder(),
              hintText: "Enter Code"),),
          ElevatedButton(onPressed: () {
            
            
          }, child: Text("Continue")),
          Row(
            // mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text("Didn't received a code?"),
              Text("Resend"), 
            ],
          ),
        ],
      ),
    );
  }
}