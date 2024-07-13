// import 'package:flutter/material.dart';

// class Mobile extends StatefulWidget {
//   const Mobile({super.key});

//   @override
//   State<Mobile> createState() => _MobileState();
// }

// class _MobileState extends State<Mobile> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('Mobile View'),
//       ),
//       drawer: Drawer(
//         child: ListView(
//           padding: EdgeInsets.zero,
//           children: <Widget>[
//             const DrawerHeader(
//               decoration: BoxDecoration(
//                 color: Colors.blue,
//               ),
//               child: Text(
//                 'Menu',
//                 style: TextStyle(
//                   color: Colors.white,
//                   fontSize: 24,
//                 ),
//               ),
//             ),
//             ListTile(
//               leading: const Icon(Icons.home),
//               title: const Text('Home'),
//               onTap: () {
//                 Navigator.pushNamed(context, '/');
//               },
//             ),
//             ListTile(
//               leading: const Icon(Icons.dashboard),
//               title: const Text('Dashboard'),
//               onTap: () {
//                 Navigator.pushNamed(context, '/dashboard');
//               },
//             ),
//             ListTile(
//               leading: const Icon(Icons.settings),
//               title: const Text('Settings'),
//               onTap: () {
//                 Navigator.pushNamed(context, '/settings');
//               },
//             ),
//           ],
//         ),
//       ),
//       body: Center(
//         child: Container(
//           color: Colors.red,
//           child: const Text(
//             'Mobile Content',
//             style: TextStyle(color: Colors.white, fontSize: 24),
//           ),
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class Mobile extends StatelessWidget {
  const Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       endDrawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: <Widget>[
            const DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue,
              ),
              child: Text(
                'Menu',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
            ListTile(
              leading: const Icon(Icons.home),
              title: const Text('Home'),
              onTap: () {
                //Navigator.pushNamed(context, '/');
              },
            ),
            ListTile(
              leading: const Icon(Icons.dashboard),
              title: const Text('Contact'),
              onTap: () {
                //Navigator.pushNamed(context, '/dashboard');
              },
            ),
            ListTile(
              leading: const Icon(Icons.settings),
              title: const Text('About us'),
              onTap: () {
                //Navigator.pushNamed(context, '/settings');
              },
            ),
            ListTile(
              leading: const Icon(Icons.settings),
              title: const Text('User info'),
              onTap: () {
                //Navigator.pushNamed(context, '/settings');
              },
            ),
          ],
        ),
      ),
      backgroundColor: Colors.amber,
      appBar: AppBar(
        centerTitle: true,
        title: Text("Mobile view"),
        backgroundColor: Colors.blueGrey,
      ),
      body: Column(
        children: [
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: AspectRatio(
            aspectRatio: 16/9,
            child: Container(
              height: 250,
              color: Colors.blue,
            ),
          ),
        ),
        Expanded(
          child: ListView.builder(
            itemCount: 4,
            itemBuilder: (context,index){
              return Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 120,
                  color: Colors.lightBlue,
                ),
              );
            }, 
          ),
        )
      ],
      ),
    );
  }
}