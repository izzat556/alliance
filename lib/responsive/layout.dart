import 'package:flutter/material.dart';

// Assuming these files exist in your project
// import 'package:web/responsive/mobile_.dart';
// import 'package:web/responsive/site.dart';


class Layout extends StatefulWidget {
  final Widget mobilebody;
  final Widget sitebody;

  const Layout({super.key, required this.mobilebody, required this.sitebody});

  @override
  State<Layout> createState() => _LayoutState();
}

class _LayoutState extends State<Layout> with SingleTickerProviderStateMixin {

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        if (constraints.maxWidth < 600) {
          return widget.mobilebody;
        } else {
          return widget.sitebody;
        }
      },
    );
  }
}


