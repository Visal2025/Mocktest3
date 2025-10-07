import 'package:flutter/material.dart';

class ResetPage extends StatefulWidget {
  const ResetPage({super.key});

  @override
  State<ResetPage> createState() => _ResetPageState();
}

class _ResetPageState extends State<ResetPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Reset Password"),),
      body: Column(
        children: [
          TextFormField(
            decoration: InputDecoration(labelText: "Enter email"),),
            Text("Email has been sent"),
        ],
      ),
    );
  }
}