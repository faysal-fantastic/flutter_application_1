import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class batch5 extends StatefulWidget {
  const batch5({super.key});

  @override
  State<batch5> createState() => _batch5State();
}

class _batch5State extends State<batch5> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(CupertinoIcons.line_horizontal_3),
        title: Text("Dahabshiil Bank"),
        actions: [
          Padding(
            padding: EdgeInsets.only(right: 20),
            child: Container(
              width: 40,
              height: 40,
              decoration: BoxDecoration(color: Colors.grey),
              child: Icon(CupertinoIcons.bell),
            ),
          ),
        ],
      ),
    );
  }
}
