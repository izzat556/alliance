import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Notifi extends StatefulWidget {
  const Notifi({Key? key}) : super(key: key);

  @override
  _NotifiStates createState() => _NotifiStates();
}

class _NotifiStates extends State<Notifi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: lightGray,
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const NavBar(),
            const SizedBox(height: 20), // Adding some spacing after the Divider
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const SizedBox(
                  width: 310,
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 140,
                    width: 300,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(5),
                      color: darkBlue,
                    ),
                    child: Column(
                      children: [
                        const Padding(
                          padding: EdgeInsets.only(left: 20, top: 20),
                          child: Text(
                            "Управляйте своими уведомлениями",
                            style: TextStyle(color: Colors.white, fontSize: 20),
                          ),
                        ),
                        SizedBox(height: 10,),
                        Padding(
                          padding: const EdgeInsets.only(right: 90),
                          child: ElevatedButton(
                              onPressed: () {},
                              child: const Text(
                                "См. настройки",
                                style: TextStyle(
                                    color: Colors.blue,
                                    fontSize: 20,
                                    fontWeight: FontWeight.bold),
                              )),
                        ),
                      ],
                    ),
                  ),
                ),
                const SizedBox(height: 10),
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 100,
                        width: 900,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(8),
                          color: darkBlue,
                        ),
                        child: Row(
                          children: [
                            const SizedBox(
                              width: 15,
                            ),
                            Container(
                                height: 60,
                                width: 60,
                                decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(15),
                                    border: Border.all(color: darkBlue)),
                                child: const Center(
                                    child: Text(
                                  "Все",
                                  style: TextStyle(
                                      color: Colors.blue, fontSize: 20),
                                ))),
                            const SizedBox(
                              width: 10,
                            ),
                            Container(
                                height: 60,
                                width: 180,
                                decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(15),
                                    border: Border.all(color: darkBlue)),
                                child: const Center(
                                    child: Text(
                                  "Мои публикации",
                                  style: TextStyle(
                                      color: Colors.blue, fontSize: 20),
                                ))),
                            const SizedBox(
                              width: 10,
                            ),
                            Container(
                                height: 60,
                                width: 150,
                                decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(15),
                                    border: Border.all(color: darkBlue)),
                                child: const Center(
                                    child: Text(
                                  "Упоминания",
                                  style: TextStyle(
                                      color: Colors.blue, fontSize: 20),
                                ))),
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 250,
                        width: 900,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            color: darkBlue),
                        child: Column(
                          children: [
                            const SizedBox(
                              height: 15,
                            ),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                const Padding(
                                  padding: EdgeInsets.only(left: 20),
                                  child: CircleAvatar(
                                    backgroundImage:
                                        AssetImage('lib/assets/logo.jpg'),
                                    radius: 40,
                                  ),
                                ),
                                const SizedBox(
                                    width:
                                        10), // Add some spacing between the avatar and the text
                                Expanded(
                                  child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      const Text(
                                        "Разработчик: 1 карьерная возможность в регионе Узбекистан",
                                        maxLines: 2,
                                        overflow: TextOverflow.ellipsis,
                                        style: TextStyle(
                                            color: Colors.white, fontSize: 25),
                                      ),
                                      const SizedBox(
                                        height: 10,
                                      ),
                                      const SizedBox(
                                        height: 5,
                                      ),
                                      ElevatedButton(
                                        onPressed: () {},
                                        child: const Text(
                                          "См. вакансию",
                                          style: TextStyle(
                                              color: Colors.blue,
                                              fontSize: 20,
                                              fontWeight: FontWeight.bold),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                            const SizedBox(
                              height: 15,
                            ),
                            const Divider(
                              thickness: 1,
                              color: Colors.white,
                              indent: 20,
                              endIndent: 20,
                            ),
                            const SizedBox(
                              height: 10,
                            ),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                const Padding(
                                  padding: EdgeInsets.only(left: 20),
                                  child: CircleAvatar(
                                    backgroundImage:
                                        AssetImage('lib/assets/alf.jpg'),
                                    radius: 40,
                                  ),
                                ),
                                const SizedBox(
                                    width:
                                        10), // Add some spacing between the avatar and the text
                                Expanded(
                                  child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      const Text(
                                        "flutter: 1 карьерная возможность в регионе Узбекистан",
                                        maxLines: 2,
                                        overflow: TextOverflow.ellipsis,
                                        style: TextStyle(
                                          color: Colors.white,
                                          fontSize: 25,
                                        ),
                                      ),
                                      const SizedBox(
                                        height: 10,
                                      ),
                                      const SizedBox(
                                        height: 5,
                                      ),
                                      ElevatedButton(
                                        onPressed: () {},
                                        child: const Text(
                                          "См. вакансию",
                                          style: TextStyle(
                                              color: Colors.blue,
                                              fontSize: 20,
                                              fontWeight: FontWeight.bold),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    )
                  ],
                ),
                const SizedBox(
                  width: 300,
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
