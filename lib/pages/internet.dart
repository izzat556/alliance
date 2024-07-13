import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '../widget/nav_bar.dart';

// Цветовые схемы
const Color darkBlue = Color(0xFF003366);
const Color white = Color(0xFFFFFFFF);
const Color lightGray = Color(0xFFCCCCCC);
const Color gray = Color(0xFF808080);

class Internet extends StatefulWidget {
  const Internet({super.key});

  @override
  // ignore: library_private_types_in_public_api
  _InternetState createState() => _InternetState();
}

class _InternetState extends State<Internet> {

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
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 100,
                      width: 300,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        color: darkBlue,
                      ),
                      child: Center(
                          child: TextButton(
                              onPressed: () {},
                              child: const Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      "Управлять своей сетью контактов",
                                      style: TextStyle(
                                          fontSize: 20, color: Colors.white),
                                    ),
                                  ),
                                  Icon(
                                    Icons.arrow_drop_down,
                                    color: Colors.white,
                                    size: 30,
                                  )
                                ],
                              ))),
                    ),
                  ),
                  //////////////////////////////////////////////////////////////////////////////////////////////////////////////
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 100,
                          width: 900,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: darkBlue,
                          ),
                          child: Center(
                              child: Row(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              const SizedBox(
                                width: 20,
                              ),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: TextButton(
                                  onPressed: () {},
                                  child: const Text(
                                    "Расширение",
                                    style: TextStyle(
                                        color: Colors.white, fontSize: 25),
                                  ),
                                ),
                              ),
                              const SizedBox(
                                width: 15,
                              ),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: TextButton(
                                  onPressed: () {},
                                  child: const Text(
                                    "События",
                                    style: TextStyle(
                                        color: Colors.white, fontSize: 25),
                                  ),
                                ),
                              ),
                            ],
                          )),
                        ),
                      ),
                      ///////////////////////////////////////////////////////////////
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 100,
                          width: 900,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: darkBlue,
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              const Padding(
                                padding: EdgeInsets.all(10.0),
                                child: Text(
                                  'Неотвеченных приглашений нет',
                                  style: TextStyle(
                                      color: Colors.white, fontSize: 20),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.all(10.0),
                                child: TextButton(
                                    onPressed: () {},
                                    child: const Text(
                                      'Управлять',
                                      style: TextStyle(
                                          color: Colors.white,
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold),
                                    )),
                              )
                            ],
                          ),
                        ),
                      ),
                      ///////////////////////////////////////////////////////////////////
                      const SizedBox(height: 10),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 800,
                          width: 900,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            color: darkBlue,
                          ),
                          child: Column(
                            children: [
                               Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  const Padding(
                                    padding: EdgeInsets.all(12),
                                    child: Text(
                                      "Популярные люди, которых вы можете отслеживать",
                                      style: TextStyle(
                                          color: Colors.white, fontSize: 20),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.all(12),
                                    child: TextButton(
                                      onPressed: (){},
                                      child: const Text(
                                        "Cм. все",
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 20),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceEvenly,
                                children: [
                                  Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/lo.jpg'),
                                          radius: 50,
                                        ),
                                        const Text(
                                          "Celso Lascasas",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const Expanded(
                                          child: Padding(
                                            padding: EdgeInsets.all(8.0),
                                            child: Text(
                                              "Empresário e Investidor | Founder and Chairman of Laskasas Group",
                                              style: TextStyle(
                                                  color: Colors.black,
                                                  fontSize: 15),
                                            ),
                                          ),
                                        ),
                                        const Text(
                                          " 38 178 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
                                    ),
                                  ),
                                  Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/al.jpg'),
                                          radius: 50,
                                        ),
                                        const Text(
                                          "Albert Rivera",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const Expanded(
                                          child: Padding(
                                            padding: EdgeInsets.all(8.0),
                                            child: Text(
                                              "Socio Director RV+ | Presidente de Club RAHEEM Consejero Meeting Lawyers | Director Instituto Universitario de Liderazgo Cardenal Cisneros | Speaker",
                                              style: TextStyle(
                                                  color: Colors.black,
                                                  fontSize: 15),
                                            ),
                                          ),
                                        ),
                                        const Text(
                                          " 52 334 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
                                    ),
                                  ),
                                  Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/jo.jpg'),
                                          radius: 50,
                                        ),
                                        const Text(
                                          "John C. Maxwell",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const Expanded(
                                          child: Padding(
                                            padding: EdgeInsets.all(8.0),
                                            child: Text(
                                              "Leadership Expert | Trainer of 10+ Million Leaders | Certification Program For Leadership Development",
                                              style: TextStyle(
                                                  color: Colors.black,
                                                  fontSize: 15),
                                            ),
                                          ),
                                        ),
                                        const Text(
                                          " 1 167 994 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                               Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  const Padding(
                                    padding: EdgeInsets.all(12),
                                    child: Text(
                                      "На основе вашей недавней активности",
                                      style: TextStyle(
                                          color: Colors.white, fontSize: 20),
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.all(12),
                                    child: TextButton(
                                      onPressed: (){},
                                      child: const Text(
                                        "Cм. все",
                                        style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                            fontSize: 20),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(
                                height: 15,
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceEvenly,
                                children: [
                                 Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      crossAxisAlignment: CrossAxisAlignment.center,
                                      mainAxisAlignment: MainAxisAlignment.center,
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/uz.jpg'),
                                          radius: 50,
                                        ),
                                        const SizedBox(height: 15,),
                                        const Text(
                                          "Uzbek Review",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const SizedBox(height: 40,),
                                        const Text(
                                          "131 973 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
                                    ),
                                  ),
                                  Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/ali.jpg'),
                                          radius: 50,
                                        ),
                                        const SizedBox(height: 15,),
                                        const Text(
                                          "Alif Uzbekistan",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const SizedBox(height: 40,),
                                        const Text(
                                          "36 633 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
                                    ),
                                  ),
                                 Container(
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10)
                                    ),
                                    width: 250,
                                    height: 300,
                                    child: Column(
                                      children: [
                                        const SizedBox(height: 15,),
                                        const CircleAvatar(
                                          backgroundImage:
                                              AssetImage('lib/assets/iman.jpg'),
                                          radius: 50,
                                        ),
                                        const SizedBox(height: 15,),
                                        const Text(
                                          "IMAN",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold),
                                        ),
                                        const SizedBox(height: 40,),
                                        const Text(
                                          "29 322 отслеживающих ",
                                          style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 15),
                                        ),
                                        const SizedBox(height: 10,),
                                        TextButton(
                                          onPressed: (){},
                                          child: const Text(
                                            'Отслеживать',
                                            style: TextStyle(
                                                color: darkBlue,
                                                fontWeight: FontWeight.bold,
                                                fontSize: 20),
                                          ),
                                        ),
                                        const SizedBox(height: 20,)
                                      ],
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
                  //////////////////////////////////////////////////////////////////////////////////////////////////////////////////
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
