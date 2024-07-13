import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:url_launcher/link.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Home extends StatefulWidget {
  const Home({Key? key}) : super(key: key);

  @override
  _HomeState createState() => _HomeState();
}

class _HomeState extends State<Home> {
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
            /////////////////////////////////////////////////////////////////////////////    1 box      left
            Center(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 340,
                          width: 300,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: darkBlue,
                          ),
                          child: Column(
                            children: [
                              const SizedBox(
                                height: 20,
                              ),
                              const CircleAvatar(
                                backgroundImage:
                                    AssetImage("lib/assets/dow.png"),
                                radius: 40,
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              const Text(
                                "Full Name",
                                style: TextStyle(
                                    color: Colors.white, fontSize: 20),
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                                // indent: 20,
                                // endIndent: 20,
                              ),
                              const ListTile(
                                title: Text(
                                  "Сеть контактов",
                                  style: TextStyle(
                                      color: Colors.white, fontSize: 15),
                                ),
                                subtitle: Text(
                                  'Расширьте свою сеть контактов',
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 15),
                                ),
                                trailing: Icon(
                                  Icons.people,
                                  color: Colors.white,
                                  size: 25,
                                ),
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                              ),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Row(
                                  children: [
                                    const Icon(
                                      Icons.bookmark,
                                      color: Colors.white,
                                      size: 25,
                                    ),
                                    TextButton(
                                      onPressed: () {},
                                      child: const Text(
                                        "Сохраненные элементы",
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 20),
                                      ),
                                    ),
                                  ],
                                ),
                              )
                            ],
                          ),
                        ),
                      ),
                      Container(
                        height: 180,
                        width: 300,
                        decoration: BoxDecoration(
                          color: darkBlue,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(12.0),
                          child: Column(
                            children: [
                              const Padding(
                                padding: EdgeInsets.only(right: 200),
                                child: Text(
                                  "Группы",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 20),
                                ),
                              ),
                              const Row(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Мероприятия",
                                    style: TextStyle(
                                        color: Colors.white,
                                        fontWeight: FontWeight.bold,
                                        fontSize: 20),
                                  ),
                                  Icon(
                                    Icons.add,
                                    color: Colors.white,
                                    size: 20,
                                  ),
                                ],
                              ),
                              const Padding(
                                padding: EdgeInsets.only(right: 30),
                                child: Text(
                                  "Отслеживаемые хэштеги",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 20),
                                ),
                              ),
                              SizedBox(height: 10,),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                              ),
                              SizedBox(height: 7,),
                              TextButton(
                                onPressed: () {},
                                child: const Text(
                                  " Поиск новых",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 20),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  /////////////////////////////////////////////////////////////////////////////    1 box
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 200,
                          width: 900,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: darkBlue,
                          ),
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  const Padding(
                                    padding: EdgeInsets.all(8.0),
                                    child: CircleAvatar(
                                      backgroundImage:
                                          AssetImage("lib/assets/dow.png"),
                                      radius: 40,
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Container(
                                      decoration: BoxDecoration(
                                        color: Colors.grey.shade300,
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      height: 100,
                                      width: 600,
                                      padding: const EdgeInsets.symmetric(
                                          horizontal: 20),
                                      child: const Row(
                                        children: [
                                          SizedBox(width: 10),
                                          Expanded(
                                            child: TextField(
                                              decoration: InputDecoration(
                                                hintText: 'Новая публикация',
                                                border: InputBorder.none,
                                                hintStyle: TextStyle(
                                                    color: Colors.grey),
                                              ),
                                              style: TextStyle(
                                                  color: darkBlue,
                                                  fontSize: 25),
                                              // Add your search logic here
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(
                                height: 10,
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceEvenly,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: InkWell(
                                      child: Center(
                                        child: Row(
                                          children: [
                                            const Icon(
                                              Icons.music_video,
                                              color: Colors.white,
                                            ),
                                            const SizedBox(
                                              width: 5,
                                            ),
                                            TextButton(
                                              onPressed: () {},
                                              child: const Text(
                                                "Медиаресурсы",
                                                style: TextStyle(
                                                    color: Colors.white,
                                                    fontSize: 20),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: InkWell(
                                      child: Center(
                                        child: Row(
                                          children: [
                                            const Icon(
                                              Icons.calendar_month,
                                              color: Colors.white,
                                            ),
                                            const SizedBox(
                                              width: 5,
                                            ),
                                            TextButton(
                                              onPressed: () {},
                                              child: const Text(
                                                "Мероприятие",
                                                style: TextStyle(
                                                    color: Colors.white,
                                                    fontSize: 20),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: InkWell(
                                      child: Center(
                                        child: Row(
                                          children: [
                                            const Icon(
                                              Icons.event,
                                              color: Colors.white,
                                            ),
                                            const SizedBox(
                                              width: 5,
                                            ),
                                            TextButton(
                                              onPressed: () {},
                                              child: const Text(
                                                "Написать статью",
                                                style: TextStyle(
                                                    color: Colors.white,
                                                    fontSize: 20),
                                              ),
                                            ),
                                          ],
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
                      const Divider(
                        thickness: 1,
                        color: Colors.black,
                        indent: 20,
                        endIndent: 20,
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 550),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.end,
                          children: [
                            const SizedBox(
                              width: 100,
                            ),
                            const Text("Сортировать :"),
                            TextButton(
                              onPressed: () {},
                              child: const Text(
                                " Популярные",
                                style: TextStyle(
                                    fontSize: 15,
                                    fontWeight: FontWeight.bold,
                                    color: darkBlue),
                              ),
                            ),
                            const Icon(
                              Icons.arrow_downward,
                              color: Colors.black,
                            ),
                          ],
                        ),
                      ),
                      ///////////////////////////////////////////////////////////      2  box
                      const SizedBox(height: 10),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 450,
                          width: 900,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            color: darkBlue,
                          ),
                          child: Column(
                            children: [
                              const Row(
                                mainAxisAlignment: MainAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: EdgeInsets.only(top: 30, left: 30),
                                    child: Text(
                                      "Рекомендуем для вас",
                                      style: TextStyle(
                                          color: Colors.white, fontSize: 20),
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              ListTile(
                                trailing: ElevatedButton(
                                  style: ElevatedButton.styleFrom(
                                      minimumSize: const Size(200, 200)),
                                  onPressed: () {},
                                  child: const Text(
                                    " + Отслеживать",
                                    style: TextStyle(
                                        fontSize: 18,
                                        color: darkBlue,
                                        fontWeight: FontWeight.bold),
                                  ),
                                ),
                                leading: const CircleAvatar(
                                  backgroundImage:
                                      AssetImage("lib/assets/uz.jpg"),
                                  radius: 30,
                                ),
                                title: const Text(
                                  "Uzbek Review",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 30,
                                      fontWeight: FontWeight.bold),
                                ),
                                subtitle: const Text(
                                  " Lastest analysis & insights on modern Uzbekistan ",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                                indent: 20,
                                endIndent: 20,
                              ),
                              ListTile(
                                trailing: ElevatedButton(
                                  style: ElevatedButton.styleFrom(
                                      minimumSize: const Size(200, 200)),
                                  onPressed: () {},
                                  child: const Text(
                                    " + Отслеживать",
                                    style: TextStyle(
                                      color: darkBlue,
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                leading: const CircleAvatar(
                                  backgroundImage:
                                      AssetImage("lib/assets/ali.jpg"),
                                  radius: 30,
                                ),
                                title: const Text("Alif Uzbekistan",
                                    style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 30,
                                        fontWeight: FontWeight.bold)),
                                subtitle: const Text(
                                  "Fintech built on noble values and innovative technologies",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                                indent: 20,
                                endIndent: 20,
                              ),
                              ListTile(
                                trailing: ElevatedButton(
                                  style: ElevatedButton.styleFrom(
                                      minimumSize: const Size(200, 200)),
                                  onPressed: () {},
                                  child: const Text(
                                    " + Отслеживать",
                                    style: TextStyle(
                                        fontSize: 18,
                                        color: darkBlue,
                                        fontWeight: FontWeight.bold),
                                  ),
                                ),
                                leading: const CircleAvatar(
                                  backgroundImage:
                                      AssetImage("lib/assets/iman.jpg"),
                                  radius: 30,
                                ),
                                title: const Text("IMAN",
                                    style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 30,
                                        fontWeight: FontWeight.bold)),
                                subtitle: const Text(
                                  "Infrasturcture for banks & Super-apps to lunch interest free financis",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              const Divider(
                                thickness: 1,
                                color: Colors.white,
                                indent: 20,
                                endIndent: 20,
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              TextButton(
                                onPressed: () {},
                                child: const Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text(
                                      'Показать ещё',
                                      style: TextStyle(
                                          fontSize: 30, color: Colors.white),
                                    ),
                                    Icon(
                                      Icons.arrow_right_alt,
                                      size: 60,
                                      color: Colors.white,
                                    ),
                                  ],
                                ),
                              )
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  ////////////////////////////////////////////////////////////////////////////////////////    1 box
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 500,
                      width: 300,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        color: darkBlue,
                      ),
                      child: const Column(
                        children: [
                          ListTile(
                            title: Text(
                              "CoA News",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 25,
                                  fontWeight: FontWeight.bold),
                            ),
                            subtitle: Text(
                              "Популярные новости",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 15),
                            ),
                          ),
                          SizedBox(
                            height: 10,
                          ),
                          ListTile(
                            title: Text(
                              "AT&T reveals massive data breach",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold),
                            ),
                            subtitle: Text(
                              "18 мин. назад • 32 523 читателя",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 15),
                            ),
                          ),
                          SizedBox(
                            height: 5,
                          ),
                          ListTile(
                            title: Text(
                              "Hallmark unveils streaming service",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold),
                            ),
                            subtitle: Text(
                              "18 мин. назад • 6 388 читателей",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 15),
                            ),
                          ),
                          SizedBox(
                            height: 5,
                          ),
                          ListTile(
                            title: Text(
                              "JPMorgan Chase sees record profit",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold),
                            ),
                            subtitle: Text(
                              "18 мин. назад • 5 228 читателей",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 15),
                            ),
                          ),
                          ListTile(
                            title: Text(
                              "Consumer sentiment tumbles",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold),
                            ),
                            subtitle: Text(
                              "18 мин. назад • 3 977 читателей",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 15),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            ///////////////////////////////////////////////////////////      1  box  right
            const SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 900,
                width: 900,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: darkBlue,
                ),
                child: Column(
                  children: [
                    const Padding(
                      padding: EdgeInsets.all(12.0),
                      child: Padding(
                        padding: EdgeInsets.all(10.0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            CircleAvatar(
                              backgroundImage: AssetImage("lib/assets/w.jpg"),
                              radius: 30,
                            ),
                            SizedBox(
                              width: 10,
                            ),
                            Text(
                              "Wondeful Group",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 30),
                            ),
                            SizedBox(
                              width: 500,
                            ),
                            Padding(
                              padding: EdgeInsets.only(bottom: 50, right: 30),
                              child: Icon(
                                Icons.more_vert,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    const Row(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Expanded(
                          child: Padding(
                            padding: EdgeInsets.all(12.0),
                            child: Text(
                              "WonderfulGroup provides high-quality and efficient PCB design services, including 1-40 layer PCB Prototype, Flex, Rigid-Flex PCB, Heavy Gold/Copper/Silver, HDI PCB, and more. Focus on providing high-quality PCB delivery services for automotive, medical equipment, aerospace, consumer electronics, and other industries.",
                              style:
                                  TextStyle(fontSize: 20, color: Colors.white),
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(
                      height: 15,
                    ),
                    Container(
                      child: Image.asset('lib/assets/p.jpg'),
                    ),
                    const SizedBox(
                      height: 30,
                    ),
                    Column(
                      children: [
                        Container(
                          child: const Center(
                            child: Text(
                              "Запросить Демо",
                              style:
                                  TextStyle(color: Colors.white, fontSize: 30),
                            ),
                          ),
                        ),
                        const SizedBox(
                          height: 10,
                        ),
                        const Divider(
                          thickness: 1,
                          color: Colors.white,
                        ),
                        const SizedBox(
                          height: 10,
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.end,
                          children: [
                            Container(
                              child: const Center(
                                  child: Padding(
                                padding: EdgeInsets.only(right: 30),
                                child: Text(
                                  "60 коментариев   8 репостов",
                                  style: TextStyle(
                                      color: Colors.white, fontSize: 12),
                                ),
                              )),
                            ),
                          ],
                        ),
                        const SizedBox(
                          height: 10,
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
                        const Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Row(
                              children: [
                                Icon(Icons.thumb_up, color: Colors.white),
                                SizedBox(width: 5),
                                Text('Нравится',
                                    style: TextStyle(color: Colors.white)),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.comment, color: Colors.white),
                                SizedBox(width: 5),
                                Text('Комментировать',
                                    style: TextStyle(color: Colors.white)),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.share, color: Colors.white),
                                SizedBox(width: 5),
                                Text('Поделиться',
                                    style: TextStyle(color: Colors.white)),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.bookmark, color: Colors.white),
                                SizedBox(width: 5),
                                Text('Сохранить',
                                    style: TextStyle(color: Colors.white)),
                              ],
                            ),
                          ],
                        )
                      ],
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(
              height: 15,
            ),
            ElevatedButton(
                style: ElevatedButton.styleFrom(
                    minimumSize: const Size(80, 60), backgroundColor: darkBlue),
                onPressed: () {},
                child: const Text(
                  "См. новые публикации",
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                      fontWeight: FontWeight.bold),
                )),
            const SizedBox(
              height: 15,
            ),
            //////////////////////////////////////////////////////////////////////////////       3 box
          ],
        ),
      ),
    );
  }
}
