import 'package:flutter/material.dart';

class BottomTab extends StatefulWidget {
  const BottomTab({super.key});

  @override
  State<BottomTab> createState() => _BottomTabState();
}

class _BottomTabState extends State<BottomTab> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      width: MediaQuery.of( context).size.width,
      height: 60,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(30),
          topRight: Radius.circular(30),
        ),
        color: Colors.white,
        boxShadow: [BoxShadow(
                  color: Colors.grey,
                  offset: Offset(4, 4), // Shadow offset
                  blurRadius: 10,       // Blur intensity
                  spreadRadius: 2,      // Shadow expansion
                ),
      ]),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Icon(Icons.home, color: Colors.grey),
          Icon(Icons.search, color: Colors.pink),
          Icon(Icons.notifications, color: Colors.grey),
          Icon(Icons.person, color: Colors.grey),
        ],
      ),
    );
  }
}