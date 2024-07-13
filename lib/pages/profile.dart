import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Profile extends StatefulWidget {
  const Profile({Key? key}) : super(key: key);

  @override
  _ProfileState createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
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
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      decoration: BoxDecoration(
                        color: darkBlue,
                        borderRadius: BorderRadius.circular(8),
                      ),
                      height: 500,
                      width: 900,
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: [
                          const Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Padding(
                                padding: EdgeInsets.only(top: 20, right: 20),
                                child: Icon(Icons.photo_camera, color: white),
                              ),
                            ],
                          ),
                          const CircleAvatar(
                            backgroundImage: AssetImage("lib/assets/dow.png"),
                            radius: 80,
                          ),
                          const Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Padding(
                                padding: EdgeInsets.only(top: 20, right: 20),
                                child: Icon(Icons.edit, color: white),
                              )
                            ],
                          ),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              const Text(
                                "Full Name",
                                style: TextStyle(color: white, fontSize: 25),
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              const Text(
                                'Country ',
                                style: TextStyle(color: white, fontSize: 25),
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Container(
                                    height: 40,
                                    width: 100,
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child: const Center(
                                      child: Text(
                                        "Интересует",
                                        style: TextStyle(
                                            color: darkBlue, fontSize: 15),
                                      ),
                                    ),
                                  ),
                                  const SizedBox(
                                    width: 10,
                                  ),
                                  Container(
                                    height: 40,
                                    width: 150,
                                    decoration: BoxDecoration(
                                      color: white,
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child: const Center(
                                      child: Padding(
                                        padding: EdgeInsets.all(8.0),
                                        child: Text(
                                          'Добавить раздел профиля',
                                          style: TextStyle(
                                              color: darkBlue, fontSize: 15),
                                        ),
                                      ),
                                    ),
                                  ),
                                  const SizedBox(
                                    width: 10,
                                  ),
                                  Container(
                                    height: 40,
                                    width: 100,
                                    decoration: BoxDecoration(
                                      color: gray,
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child: const Center(
                                      child: Text(
                                        'Еще',
                                        style: TextStyle(
                                            color: white, fontSize: 15),
                                      ),
                                    ),
                                  ),
                                ],
                              )
                            ],
                          )
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 200,
                      width: 300,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        color: darkBlue,
                      ),
                      child: const Padding(
                        padding: EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            ListTile(
                              title: Text(
                                "Язык профиля",
                                style: TextStyle(color: Colors.white),
                              ),
                              subtitle: Text(
                                'Русский',
                                style: TextStyle(color: Colors.white),
                              ),
                              trailing: Icon(
                                Icons.edit,
                                color: Colors.white,
                              ),
                            ),
                            Divider(
                              thickness: 1,
                              color: Colors.white,
                              indent: 20,
                              endIndent: 20,
                            ),
                            ListTile(
                              title: Text(
                                "Общедоступный профиль и URL-адрес",
                                style: TextStyle(color: Colors.white),
                              ),
                              subtitle: Text(
                                'www.linkedin.com/in/diyorxo-ja-fayzullayev-8577711b1',
                                style: TextStyle(color: Colors.white),
                              ),
                              trailing: Icon(
                                Icons.edit,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            ///////////////////////////////////////////////////////////////////////////////////////////////////////////////////
            // const SizedBox(height: 10),
            // Padding(
            //   padding: const EdgeInsets.all(8.0),
            //   child: Container(
            //     height: 400,
            //     width: 900,
            //     decoration: BoxDecoration(
            //       borderRadius: BorderRadius.circular(8),
            //       color: darkBlue,
            //     ),
            //     child: Text(''),
            //   ),
            // ),
            ///////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
            const SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 320,
                width: 900,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: darkBlue,
                ),
                child: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Column(
                    children: [
                      const ListTile(
                        title: Text(
                          "Аналитика",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),
                        ),
                        leading: Icon(
                          Icons.visibility,
                          size: 20,
                          color: Colors.white,
                        ),
                        subtitle: Text(
                          "Доступно только вам",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                      ),
                      const Row(
                        children: [
                          Expanded(
                            child: Column(
                              children: [
                                Row(
                                  children: [
                                    Icon(Icons.people,color: Colors.white,size: 25,),
                                    SizedBox(
                                        width: 8), // Добавим немного отступа
                                    Expanded(
                                      child: Text("0 просмотров профиля",
                                          style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 25,
                                              fontWeight: FontWeight.bold)),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 8), // Добавим немного отступа
                                Text(
                                  "Обновите свой профиль, \n чтобы привлечь к нему внимание участников.",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold),
                                  textAlign:
                                      TextAlign.start, // Центрируем текст
                                ),
                              ],
                            ),
                          ),
                          SizedBox(width: 16), // Добавим отступ между колонками
                          Expanded(
                            child: Column(
                              children: [
                                Row(
                                  children: [
                                    Icon(Icons.trending_up,color: Colors.white,size: 25,),
                                    SizedBox(
                                        width: 8), // Добавим немного отступа
                                    Expanded(
                                      child: Text(
                                        "0 показов публикации",
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 25,
                                            fontWeight: FontWeight.bold),
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 8), // Добавим немного отступа
                                Text(
                                  "Разместите публикацию,\n чтобы увеличить вовлечение.",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold),
                                  textAlign:
                                      TextAlign.start, // Центрируем текст
                                ),
                                SizedBox(height: 8), // Добавим немного отступа
                                Text("Последние 7 дней",style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold)),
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
                        height: 15,
                      ),
                      TextButton(
                        onPressed: () {},
                        child: const Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              'Показать всю аналитику',
                              style:
                                  TextStyle(fontSize: 30, color: Colors.white),
                            ),
                            Icon(
                              Icons.arrow_right_alt,
                              size: 60,
                              color: Colors.white,
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            /////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
            const SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 400,
                width: 900,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: darkBlue,
                ),
                child: Column(
                  children: [
                    const ListTile(
                      title: Padding(
                        padding: EdgeInsets.all(10.0),
                        child: Text(
                          "Ресурсы",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),
                        ),
                      ),
                      leading: Icon(
                        Icons.visibility,
                        size: 20,
                        color: Colors.white,
                      ),
                      subtitle: Text(
                        "Доступно только вам",
                        style: TextStyle(color: Colors.white, fontSize: 15),
                      ),
                    ),
                    const Padding(
                      padding: EdgeInsets.all(12.0),
                      child: ListTile(
                        title: Text(
                          "Моя сеть",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),
                        ),
                        leading: Icon(
                          Icons.people,
                          size: 30,
                          color: Colors.white,
                        ),
                        subtitle: Text(
                          "Просматривайте свои контакты и интересы и управляйте ими.",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                      ),
                    ),
                    const Padding(
                      padding: EdgeInsets.all(12.0),
                      child: ListTile(
                        title: Text(
                          "Сохраненные элементы",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 25,
                              fontWeight: FontWeight.bold),
                        ),
                        leading: Icon(
                          Icons.bookmark,
                          size: 30,
                          color: Colors.white,
                        ),
                        subtitle: Text(
                          "Отслеживайте свои вакансии, курсы и статьи.",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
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
                            'Показать все ресурсы (4)',
                            style: TextStyle(fontSize: 30, color: Colors.white),
                          ),
                          Icon(
                            Icons.arrow_right_alt,
                            size: 60,
                            color: Colors.white,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 270,
                width: 900,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: darkBlue,
                ),
                child: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Column(
                    children: [
                      ListTile(
                        title: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            const Text(
                              "Действия",
                              style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 25,
                                  fontWeight: FontWeight.bold),
                            ),
                            ElevatedButton(
                              onPressed: () {},
                              child: const Text(
                                "Создать публикацию",
                                style: TextStyle(color: darkBlue, fontSize: 15),
                              ),
                            ),
                          ],
                        ),
                        subtitle: const Text(
                          "0 отслеживающих",
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                      ),
                      const ListTile(
                        title: Text(
                          "Вы пока ничего не опубликовали",
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 20,
                              fontWeight: FontWeight.bold),
                        ),
                        subtitle: Text(
                          "Здесь будут отображаться публикации, которыми вы делитесь.",
                          style: TextStyle(color: Colors.white, fontSize: 15),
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
                              'Показать все действия',
                              style:
                                  TextStyle(fontSize: 30, color: Colors.white),
                            ),
                            Icon(
                              Icons.arrow_right_alt,
                              size: 60,
                              color: Colors.white,
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
