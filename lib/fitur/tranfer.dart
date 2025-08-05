import 'package:aplikasiflutter/home.dart';
import 'package:flutter/material.dart';

class tranfer extends StatelessWidget {
  const tranfer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: IconButton(
          icon: Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => brimo(),
              ),
            );
          },
        ),
        title: Text('Transfer Money'),
      ),
      body: Container(
        padding: EdgeInsets.all(10),
        margin: EdgeInsets.all(10),
        height: 150,
        width: double.infinity,
        color: Colors.white,
        child: Text('Jumlah Transfer'),
      ),
    );
  }
}
