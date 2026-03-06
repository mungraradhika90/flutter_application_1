import 'package:flutter/material.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return 
    Scaffold(
      body: Column(
        children: [
          Text("welcome Back!"),
          Text("Manager your Bids, Sells & More"),
          
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextFormField(decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: "Email Address"),),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextFormField(decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: "Password",
              suffixIcon: IconButton(onPressed: () {
                
              }, icon: Icon(Icons.visibility_off))),),
          ),
          // Text("OR",style: TextStyle(color: Colors.grey),),
                    Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 50,
              width: 500,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                  backgroundColor: Colors.black,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(0),
                  ),
                ),
            
                onPressed: () {},
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text("Log In", style: TextStyle(color: Colors.white)),
                    SizedBox(width: 10),
                    Icon(Icons.arrow_forward_rounded, color: Colors.white),
                  ],
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 50,
              width: 500,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Continue With Google"),
                  Image.asset("assets/icons/google-colored.png")
                ],
              ),
            ),
          ),
         Padding(
           padding: const EdgeInsets.all(8.0),
           child: Container(
              height: 50,
              width: 500,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Continue With Google"),
                  Image.asset("assets/icons/facebook-colored.png")
                ],
              ),
            ),
         ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 50,
              width: 500,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Continue With Google"),
                  Image.asset("assets/icons/apple.png")
                ],
              ),
            ),
          ), 
          Row(
            // mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text("Don't have an account?"),
              Text("Join With Us"), 
            ],
          ),
           

          
        ],
      ),
      
    );
  }
}