import 'package:flutter/material.dart';
import 'package:web/responsive/layout.dart';
import '../responsive/mobile_.dart';
import '../responsive/site.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return  const Scaffold(
      body: Layout(
        mobilebody: Mobile(),
        sitebody: Site(),
      ),
    );
  }
}
