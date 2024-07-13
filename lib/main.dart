import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:web/firebase_options.dart';
import 'package:web/pages/home.dart';
import 'package:web/pages/internet.dart';
import 'package:web/pages/messages.dart';
import 'package:web/pages/notification.dart';
import 'package:web/pages/profile.dart';
import 'package:web/pages/work.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/home',
      routes: {
        '/home': (context) => const Home(),
        '/network': (context) =>  const Internet(),
        '/vacancies': (context) => const Work(),
        '/messages': (context) => const Messages(),
        '/notifications': (context) => const Notifi(),
        '/profile': (context) => const Profile(),
      },
    );
  }
}
 