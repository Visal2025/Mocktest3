import 'package:flutter/material.dart';
import 'package:mocktest/homepage.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  TextEditingController emailController=TextEditingController();
  TextEditingController passwordController=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Login Page"),centerTitle: true),
      body: Column(
        children: [
          SizedBox(height: 5),
          TextFormField(
            controller: emailController,
            decoration: InputDecoration(labelText: "Email",border: OutlineInputBorder()),),
          SizedBox(height: 5),
          TextFormField(
            controller: passwordController,
            decoration: InputDecoration(labelText: "Password",border: OutlineInputBorder())
          ,),
          SizedBox(height: 5),
          GestureDetector(
            onTap: () {
              
            },
            child: ElevatedButton(onPressed: (){
              
            }, child: Text("Login")),
          ),

        ],
      ),
    );
  }
}