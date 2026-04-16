import 'package:flutter/material.dart';
import 'package:telepon/Profile.dart';

class CallPage extends StatelessWidget {
  const CallPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [
          Icon(Icons.search),
          SizedBox(width: 25),
          Icon(Icons.settings_outlined),
          SizedBox(width: 25),
        ],
      ),
      body: Padding(
        padding: EdgeInsets.all(25),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Recents",
              textAlign: .left,
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),
            Row(
              mainAxisAlignment: .center,
              children: [
                Text(
                  "All",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                SizedBox(width: 200),
                Text(
                  "Missed Calls",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),
            Expanded(
              child: ListView(
                children: [
                  ListTile(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => ProfilePage()),
                      );
                    },
                    leading: Icon(Icons.phone_callback),
                    title: Text(
                      "0864-1342-8147",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: Row(
                      children: [
                        Icon(Icons.sd_card, size: 14, color: Colors.grey),
                        Text(
                          "indonesia",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                      ],
                    ),
                    trailing: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "30/08/2026",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                        SizedBox(width: 10),
                        Icon(Icons.info_outline, size: 30),
                      ],
                    ),
                  ),

                  ListTile(
                    leading: Icon(Icons.phone_callback),
                    title: Text(
                      "0889-9284-0012",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: Row(
                      children: [
                        Icon(Icons.sd_card, size: 14, color: Colors.grey),
                        Text(
                          "indonesia",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                      ],
                    ),
                    trailing: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "24/08/2026",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                        SizedBox(width: 10),
                        Icon(Icons.info_outline, size: 30),
                      ],
                    ),
                  ),

                  ListTile(
                    leading: Icon(Icons.phone_callback, color: Colors.red),
                    title: Text(
                      "0889-9284-0012",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.red,
                      ),
                    ),
                    subtitle: Row(
                      children: [
                        Icon(Icons.sd_card, size: 14, color: Colors.grey),
                        Text(
                          "indonesia",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                      ],
                    ),
                    trailing: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "24/08/2026",
                          style: TextStyle(fontSize: 12, color: Colors.grey),
                        ),
                        SizedBox(width: 10),
                        Icon(Icons.info_outline, size: 30),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.white,
        shape: CircleBorder(),
        onPressed: () {},
        child: Icon(Icons.apps),
      ),
    );
  }
}





  //                 ListTile(
  //   leading: Icon(Icons.star), // Icon di kiri
  //   title: Text(
  //     "Judul Baris Pertama",
  //     style: TextStyle(fontWeight: FontWeight.bold),
  //   ),
  //   subtitle: Column(
  //     crossAxisAlignment: CrossAxisAlignment.start,
  //     children: [
  //       // Baris pertama subtitle
  //       Text("Deskripsi singkat di baris pertama"),
        
  //       // Baris kedua subtitle pakai Row
  //       Row(
  //         children: [
  //           Text("Item 1"),
  //           SizedBox(width: 8),
  //           Text("Item 2"),
  //           SizedBox(width: 8),
  //           Text("Item 3"),
  //         ],
  //       ),
  //     ],
  //   ),
  //   trailing: Icon(Icons.account_circle, size: 40),
  // ),