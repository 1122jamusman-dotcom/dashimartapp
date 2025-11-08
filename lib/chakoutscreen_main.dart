import 'package:deshi_mart/completeorderscreen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ChakoutscreenMain extends StatelessWidget {
  const ChakoutscreenMain({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xffF2F3F2),

        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 20),
            child: Padding(
              padding: const EdgeInsets.only(right: 250, top: 30),
              child: Icon(Icons.arrow_back_ios_new),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 40, top: 20),
            child: Icon(Icons.file_upload_outlined),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              color: Color(0xffF2F3F2),
              height: 400,
              width: 400,
              child: Image.asset('images/Vector(2).png'),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20, top: 15, bottom: 10),
                  child: Text(
                    'Naturel Red Apple',
                    style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(right: 20, top: 15),
                  child: Icon(CupertinoIcons.heart),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Text(
                '1kg, price',
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15, right: 5),
                    child: Container(
                      child: Center(child: Icon(Icons.minimize)),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 5),
                    child: Container(
                      child: Center(
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 10,
                            vertical: 5,
                          ),
                          child: Text('0'),
                        ),
                      ),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 223, 218, 218),
                        borderRadius: BorderRadius.circular(5),
                      ),
                    ),
                  ),

                  Container(child: Center(child: Icon(Icons.add))),

                  Padding(
                    padding: const EdgeInsets.only(left: 200),
                    child: Text(
                      '\$4.99',
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 20),
              child: Divider(),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Product Detail',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Icon(Icons.keyboard_arrow_down, size: 25),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 15, right: 15, top: 10),
              child: Text(
                'Apples are nutritious. Apples may be good for weight loss. apples may be good for your heart. As part of a healtful and varied diet.',
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: Divider(),
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Text(
                    'Nutritions',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 200),
                  child: Container(
                    child: Text('100gr'),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 223, 218, 218),
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Icon(Icons.arrow_forward_ios_outlined),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: Divider(),
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 20, right: 140),
                  child: Text(
                    'Review',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                ),
                Icon(Icons.star_purple500_sharp),
                Icon(Icons.star_purple500_sharp),
                Icon(Icons.star_purple500_sharp),
                Icon(Icons.star_purple500_sharp),
                Icon(Icons.star_purple500_sharp),
                Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child: Icon(Icons.arrow_forward_ios_outlined),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 20,
                right: 20,
                top: 10,
                bottom: 40,
              ),
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Completeorderscreen(),
                    ),
                  );
                },
                child: Container(
                  child: Center(
                    child: Text(
                      'Add To Basket',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  height: 60,
                  width: 400,

                  decoration: BoxDecoration(
                    color: Colors.green,
                    borderRadius: BorderRadius.circular(15),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
