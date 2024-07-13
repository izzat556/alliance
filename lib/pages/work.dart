import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Work extends StatefulWidget {
  const Work({Key? key}) : super(key: key);

  @override
  _WorkState createState() => _WorkState();
}

class _WorkState extends State<Work> {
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
            Center(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const SizedBox(
                    width: 310,
                  ),
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                            height: 300,
                            width: 250,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: darkBlue,
                            ),
                            child: const Column(
                              children: [
                                Padding(
                                  padding: EdgeInsets.only(top: 30, left: 30),
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.work,
                                        color: Colors.white,
                                        size: 25,
                                      ),
                                      SizedBox(
                                          width:
                                              8), // Add some spacing between the icon and text
                                      Text(
                                        "Мои вакансии",
                                        style: TextStyle(
                                            color: Colors.white, fontSize: 20),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(
                                    height:
                                        16), // Add some spacing between rows
                                Padding(
                                  padding: EdgeInsets.only(top: 10, left: 30),
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.settings,
                                        color: Colors.white,
                                        size: 25,
                                      ),
                                      SizedBox(width: 8),
                                      Text(
                                        "Предпочтения",
                                        style: TextStyle(
                                            color: Colors.white, fontSize: 20),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(height: 16),
                                Padding(
                                  padding: EdgeInsets.only(top: 10, left: 30),
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.assessment,
                                        color: Colors.white,
                                        size: 25,
                                      ),
                                      SizedBox(width: 8),
                                      Text(
                                        "Оценка навыков",
                                        style: TextStyle(
                                            color: Colors.white, fontSize: 20),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(height: 16),
                                Padding(
                                  padding: EdgeInsets.only(
                                      top: 10, left: 30, right: 30),
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.recommend,
                                        color: Colors.white,
                                        size: 25,
                                      ),
                                      SizedBox(width: 8),
                                      Expanded(
                                        child: Text(
                                          "Рекомендации для тех, кто ищет работу",
                                          style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 20),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            )),
                      ),
                      const SizedBox(
                        height: 15,
                      ),
                      Container(
                        height: 60,
                        width: 250,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                          border: Border.all(color: Colors.blue.shade900),
                        ),
                        child: const Padding(
                          padding: EdgeInsets.all(8.0),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Padding(
                                padding: EdgeInsets.all(8.0),
                                child: Icon(
                                  Icons.edit,
                                  color: Colors.blue,
                                ),
                              ),
                              Expanded(
                                  child: Text(
                                "Разместить вакансию бесплатно",
                                style: TextStyle(color: Colors.blue),
                              )),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 10),
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 230,
                          width: 700,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            color: darkBlue,
                          ),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                    top: 20, left: 20, right: 20),
                                child: Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    const Text(
                                      "Недавние поисковые запросы вакансий",
                                      style: TextStyle(
                                          color: Colors.white,
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold),
                                    ),
                                    TextButton(
                                        onPressed: () {},
                                        child: const Text(
                                          "Очистить",
                                          style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 15),
                                        )),
                                  ],
                                ),
                              ),
                              const SizedBox(
                                height: 10,
                              ),
                               ListTile(
                                onTap: (){},
                                title: const Text(
                                  "Разработчик  · 12 новых",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold),
                                ),
                                subtitle: const Text(
                                  "Оповещение вкл. · Uzbekistan · On-site · Hybrid",
                                  style: TextStyle(
                                      color: Colors.white, fontSize: 15),
                                ),
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                                indent: 20,
                                endIndent: 20,
                              ),
                              ListTile(
                                onTap: (){},
                                title: const Text(
                                  'flutter',
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold),
                                ),
                                subtitle: const Text(
                                  'Оповещение вкл. · Uzbekistan',
                                  style: TextStyle(
                                      color: Colors.white, fontSize: 15),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 300,
                          width: 700,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            color: darkBlue,
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [
                                  const SizedBox(
                                    height: 30,
                                  ),
                                  const CircleAvatar(
                                    backgroundImage:
                                        AssetImage("lib/assets/bag.png"),
                                    radius: 40,
                                  ),
                                  const SizedBox(
                                    height: 20,
                                  ),
                                  const Text(
                                    'Хотите просматривать больше вакансий?',
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 25,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  const SizedBox(
                                    height: 15,
                                  ),
                                  const Expanded(
                                      child: Text(
                                    'Нажмите здесь, чтобы продолжить поиск среди более 20 млн вакансий в CoA',
                                    style: TextStyle(
                                        color: Colors.white, fontSize: 15),
                                  )),
                                  Padding(
                                    padding: const EdgeInsets.only(bottom: 20),
                                    child: Container(
                                      height: 60,
                                      width: 200,
                                      decoration: BoxDecoration(
                                        color: Colors.white,
                                        border: Border.all(
                                            color: Colors.blue.shade900),
                                        borderRadius: BorderRadius.circular(15),
                                      ),
                                      child: const Center(
                                        child: Text(
                                          'Поиск вакансий',
                                          style: TextStyle(
                                              color: Colors.blue,
                                              fontSize: 20,
                                              fontWeight: FontWeight.bold),
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(
                    width: 300,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
