import 'package:flutter/material.dart';

class Profilescreen extends StatelessWidget {
  const Profilescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Column(
          children: [
            Container(
              height: 200,
              child: Padding(
                padding: const EdgeInsets.only(top: 80, left: 20),
                child: Row(
                  children: [
                    CircleAvatar(
                      radius: 40,
                      backgroundImage: AssetImage('images/Rectangle 82(2).png'),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(top: 20),
                                child: Text(
                                  'afsir hossin',
                                  style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 20),
                                child: Padding(
                                  padding: const EdgeInsets.only(left: 10),
                                  child: Icon(Icons.edit_rounded),
                                ),
                              ),
                            ],
                          ),

                          Padding(
                            padding: const EdgeInsets.only(left: 20),
                            child: Text('Imshuvo97@gmail.com'),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.shopping_bag_outlined),
              title: Text(
                'Orders',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.photo_size_select_large_outlined),
              title: Text(
                'My Details',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right_outlined, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.location_on_outlined),
              title: Text(
                'Delivery Address',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.perm_device_information_outlined),
              title: Text(
                'Payment Methods',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.panorama_photosphere),
              title: Text(
                'Promo Cord',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.notifications),
              title: Text(
                'Notifecations ',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.help_outline_rounded),
              title: Text(
                'Help',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              trailing: Icon(Icons.keyboard_arrow_right, size: 29),
            ),
            Divider(),
            Padding(
              padding: const EdgeInsets.only(left: 10, right: 10),
              child: Container(
                height: 67,
                decoration: BoxDecoration(
                  color: const Color(0xffF2F3F2),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Icon(Icons.logout, color: Colors.green),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 120),
                      child: Text(
                        'Log out',
                        style: TextStyle(
                          color: Colors.green,
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
