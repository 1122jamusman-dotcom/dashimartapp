import 'package:deshi_mart/profilescreen.dart';
import 'package:flutter/material.dart';

class Completeorderscreen extends StatelessWidget {
  const Completeorderscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 100),
            child: Image.asset('images/Group 6872.png'),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 60, right: 30, top: 20),
            child: Text(
              textAlign: TextAlign.center,
              'Your Order has been accepted',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 28),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 80, right: 60),
            child: Text(
              textAlign: TextAlign.center,
              'Your items has been placcd and is on it’s way to being processed',
            ),
          ),
          SizedBox(height: 220),
          Container(
            height: 67,
            width: double.infinity,

            decoration: BoxDecoration(),
            child: Center(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Profilescreen()),
                  );
                },
                child: Text(
                  'Back to home',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
