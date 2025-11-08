import 'package:deshi_mart/completeorderscreen.dart';
import 'package:flutter/material.dart';

class Mycartscreen extends StatelessWidget {
  const Mycartscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Padding(
            padding: const EdgeInsets.only(top: 20),
            child: Text(
              'My Cart',
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
        ),
        automaticallyImplyLeading: false,
      ),
      body: Column(
        children: [
          Divider(),
          Container(
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Image.asset(
                    'images/92f1ea7dcce3b5d06cd1b1418f9b9413 3.png',
                  ),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text(
                        'Bell Pepper Red',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ),
                    Text('1kg,price'),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              border: Border.all(),
                            ),
                            child: Icon(Icons.remove),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Text('1'),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Icon(Icons.add, color: Colors.green),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(width: 110),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10),
                      child: Icon(Icons.cancel_outlined),
                    ),
                    SizedBox(height: 20),
                    Text(
                      '\$4.99',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
                Divider(),
              ],
            ),
          ),
          Padding(padding: const EdgeInsets.only(top: 10), child: Divider()),

          Container(
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Image.asset('images/pngfuel 16.png'),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text(
                        'Bell Pepper Red',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ),
                    Text('1kg,price'),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              border: Border.all(),
                            ),
                            child: Icon(Icons.remove),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Text('1'),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Icon(Icons.add, color: Colors.green),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(width: 110),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10),
                      child: Icon(Icons.cancel_outlined),
                    ),
                    SizedBox(height: 20),
                    Text(
                      '\$1.99',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ],
            ),
          ),
          Padding(padding: const EdgeInsets.only(top: 10), child: Divider()),
          Container(
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Image.asset(
                      'images/92f1ea7dcce3b5d06cd1b1418f9b9413 3(2).png',
                    ),
                  ),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text(
                        'Bell Pepper Red',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ),
                    Text('1kg,price'),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              border: Border.all(),
                            ),
                            child: Icon(Icons.remove),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Text('1'),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Icon(Icons.add, color: Colors.green),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(width: 110),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10),
                      child: Icon(Icons.cancel_outlined),
                    ),
                    SizedBox(height: 20),
                    Text(
                      '\$1.99',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ],
            ),
          ),
          Padding(padding: const EdgeInsets.only(top: 10), child: Divider()),
          Container(
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Image.asset('images/pngfuel 3(1).png'),
                  ),
                ),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text(
                        'Bell Pepper Red',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ),
                    Text('1kg,price'),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              border: Border.all(),
                            ),
                            child: Icon(Icons.remove),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10, right: 10),
                          child: Text('1'),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 10),
                          child: Container(
                            decoration: BoxDecoration(
                              border: Border.all(),
                              borderRadius: BorderRadius.circular(5),
                            ),
                            child: Icon(Icons.add, color: Colors.green),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(width: 110),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10),
                      child: Icon(Icons.cancel_outlined),
                    ),
                    SizedBox(height: 20),
                    Text(
                      '\$1.99',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ],
            ),
          ),
          Padding(padding: const EdgeInsets.only(top: 10), child: Divider()),
          Container(
            height: 80,
            width: 350,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: Colors.green,
            ),
            child: Center(
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Completeorderscreen(),
                    ),
                  );
                },
                child: Text(
                  'Go to checkout',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
