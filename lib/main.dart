import 'package:flutter/material.dart';

void main() {
  runApp(HomeScreen());
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('الصفحة الرئيسية'),

          backgroundColor: Colors.amber,

          centerTitle: true,
        ),
        body: MyWidget(),
        floatingActionButton: FloatingActionButton(
          child: Text('Click'),
          onPressed: () {},
        ),
      ),
    );
  }
}

class MyWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        child: Icon(Icons.account_circle, size: 100, color: Colors.amber),
      ),
    );
  }
}

/*
simple screen has a text in the center

 Icon(Icons.account_circle, size: 100, color: Colors.amber),


*/
