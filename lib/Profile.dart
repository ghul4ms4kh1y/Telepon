import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        
      ),
      body: Container(
        color: Colors.grey[200],
        child: ListView(
          children: [
            Column(
              children: [
                Container(
                  height: 100,
                  width: 100,
                 decoration: 
                 BoxDecoration(
                  borderRadius: BorderRadius.circular(100),
                  color: Colors.orange
                 ),
                 child: Icon(Icons.person, size: 70, color: Colors.white,),

                ),
                Text("0864-1342-8147", style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                ),
                ),
                Text("Indonesia", style: TextStyle(
                  fontSize: 12, color: Colors.orange
                ),
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.sd_card, size: 16,color: Colors.grey,),
                    Text("Default Card 1",style: TextStyle(fontSize: 14, color: Colors.grey))
                  ],
                )
              ],
            ),
            ListTile(
              
              title: Text("0864-1342-8147"),
              subtitle: Text("abc"),
              trailing: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.call, size: 30,),
                  Icon(Icons.messenger_rounded, size: 30),
                  Icon(Icons.videocam, size: 40),
                ],
              ),
            )
          ],
        ),
      ),
      
    );
  }
}

// import 'package:flutter/material.dart';
// import 'main.dart';

// class PhoneInfo extends StatelessWidget {
//   final RecentCall call;

//   const PhoneInfo({super.key, required this.call});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.white,
//         elevation: 1,
//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back, color: Colors.black),
//           onPressed: () => Navigator.pop(context),
//         ),
//       ),
//       body: SingleChildScrollView(
//         child: Column(
//           children: [
//             Padding(
//               padding: const EdgeInsets.symmetric(vertical: 30.0),
//               child: Column(
//                 children: [
//                   CircleAvatar(
//                     radius: 50,
//                     backgroundColor: Colors.blue,
//                     child: const Icon(
//                       Icons.person,
//                       size: 36,
//                       color: Colors.white,
//                     ),
//                   ),
//                   const SizedBox(height: 16),
//                   Text(
//                     call.phoneNumber,
//                     style: const TextStyle(
//                       fontSize: 18,
//                       fontWeight: FontWeight.w600,
//                     ),
//                     textAlign: TextAlign.center,
//                   ),
//                   const SizedBox(height: 8),
//                   Row(
//                     mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       Icon(Icons.public, size: 14, color: Colors.grey[600]),
//                       const SizedBox(width: 4),
//                       Text(
//                         call.country,
//                         style: TextStyle(fontSize: 12, color: Colors.grey[600]),
//                       ),
//                     ],
//                   ),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.symmetric(
//                 horizontal: 16.0,
//                 vertical: 10,
//               ),
//               child: Card(
//                 elevation: 2,
//                 child: Padding(
//                   padding: const EdgeInsets.all(16.0),
//                   child: Row(
//                     children: [
//                       Expanded(
//                         child: Column(
//                           crossAxisAlignment: CrossAxisAlignment.start,
//                           children: [
//                             Text(
//                               call.phoneNumber,
//                               style: const TextStyle(
//                                 fontSize: 14,
//                                 fontWeight: FontWeight.w600,
//                               ),
//                             ),
//                             const SizedBox(height: 4),
//                             Text(
//                               'SIM 1',
//                               style: TextStyle(
//                                 fontSize: 12,
//                                 color: Colors.grey[600],
//                               ),
//                             ),
//                           ],
//                         ),
//                       ),
//                       Row(
//                         children: [
//                           IconButton(
//                             icon: Icon(Icons.call, color: Colors.grey[700]),
//                             onPressed: () {},
//                           ),
//                           IconButton(
//                             icon: Icon(Icons.message, color: Colors.grey[700]),
//                             onPressed: () {},
//                           ),
//                           IconButton(
//                             icon: Icon(Icons.videocam, color: Colors.grey[700]),
//                             onPressed: () {},
//                           ),
//                         ],
//                       ),
//                     ],
//                   ),
//                 ),
//               ),
//             ),
//             const SizedBox(height: 16),
//             _menuItem('WhatsApp', Icons.chat),
//             _menuItem('Meet', Icons.video_call),
//             _menuItem('Call recordings', Icons.mic),
//             _menuItem('Add create new contact', Icons.person_add),
//             _menuItem('Add existing contact', Icons.person),
//             const SizedBox(height: 20),
//           ],
//         ),
//       ),
//     );
//   }

//   Widget _menuItem(String title, IconData icon) {
//     return Padding(
//       padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 12),
//       child: Row(
//         children: [
//           const SizedBox(width: 12),
//           Icon(icon, color: Colors.grey[600], size: 20),
//           const SizedBox(width: 16),
//           Expanded(child: Text(title, style: const TextStyle(fontSize: 14))),
//           Icon(Icons.chevron_right, color: Colors.grey[400], size: 20),
//         ],
//       ),
//     );
//   }
// }
// '