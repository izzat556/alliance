import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:web/pages/home.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Site extends StatefulWidget {
  const Site({Key? key}) : super(key: key);

  @override
  _SiteState createState() => _SiteState();
}

class _SiteState extends State<Site> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: lightGray,
      body: Home(),
    );
  }
}
