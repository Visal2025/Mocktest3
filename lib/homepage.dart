import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("HomePage"),centerTitle: true,actions: [IconButton(onPressed: (){}, icon: Icon(Icons.logout))],),
      body: Column(
        children: [
          Center(child: Text("Welcome user")),
        ],
      ) ,
    );
  }
}