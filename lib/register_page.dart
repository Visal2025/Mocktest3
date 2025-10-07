import 'package:flutter/material.dart';

class RegisterPage extends StatefulWidget {
  const RegisterPage({super.key});

  @override
  State<RegisterPage> createState() => _RegisterPageState();
}

class _RegisterPageState extends State<RegisterPage> {
  TextEditingController emailcontroller=TextEditingController();
  TextEditingController passwordcontroller=TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Reset Page"),centerTitle: true),
      body: Column(
        children: [
          TextFormField(
            controller: emailcontroller,
            decoration: InputDecoration(labelText: "Email",border: OutlineInputBorder())),
          SizedBox(height: 5),
          TextFormField(
            controller: passwordcontroller,
            decoration: InputDecoration(labelText: "Password",border: OutlineInputBorder())),
          SizedBox(height: 5),
          ElevatedButton(onPressed: (){}, child: Text("Register")),
        ],
      ),
    );
  }
}