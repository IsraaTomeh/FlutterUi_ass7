//import 'package:assignment6/widgets/Card2.dart';
import 'package:assignment6/widgets/card1.dart';
import 'package:assignment6/widgets/card2.dart';
import 'package:assignment6/widgets/card3.dart';
import 'package:assignment6/widgets/card4.dart';
import 'package:assignment6/widgets/sectionWidget.dart';
import 'package:flutter/material.dart';

class Screen extends StatefulWidget {
  const Screen({super.key});

  @override
  State<Screen> createState() => _ScreenState();
}

class _ScreenState extends State<Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Image.asset('assets/logo-79.png'),
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Image.asset('assets/Frame 8.png'),
          ),
          SizedBox(
            width: 20.0,
          ),
          IconButton(
            onPressed: () {},
            icon: Image.asset('assets/Frame 9.png'),
          ),
          SizedBox(
            width: 20.0,
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        unselectedItemColor: Colors.white60,
        backgroundColor: const Color.fromARGB(255, 36, 35, 35),
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.explore),
            label: "Explore",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.chat),
            label: 'Chat',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_card),
            label: 'Blog',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: 'Account',
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.all(5.0),
                    child: TextField(
                      decoration: InputDecoration(
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(15),
                        ),
                        hintText: 'Search here...',
                        prefixIcon: Icon(Icons.search),
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(5.0),
                  child: Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(15.0),
                      child: Icon(Icons.sort),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(
              height: 10,
            ),
            SizedBox(
              child: Image.asset('assets/Group 780.png'),
            ),
            SectionWidget(sectionTitle: 'Top Rated Freelances'),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Cards(
                      name: 'Ahmad',
                      image: 'assets/Ellipse 1096.png',
                      rate: 3.7,
                      job: 'Beautician'),
                  Cards(
                      name: 'Tareq',
                      image: 'assets/Ellipse 1096-2.png',
                      rate: 4.5,
                      job: 'Beautician'),
                  Cards(
                      name: 'Tala',
                      image: 'assets/Ellipse 1096-3.png',
                      rate: 3.9,
                      job: 'Beautician'),
                  Cards(
                    name: 'Sara',
                    image: 'assets/Ellipse 1096-4.png',
                    rate: 5,
                    job: 'Beautician',
                  ),
                  Cards(
                    name: 'Sara',
                    image: 'assets/Ellipse 1096-4.png',
                    rate: 5,
                    job: 'Beautician',
                  ),
                ],
              ),
            ),
            SectionWidget(sectionTitle: 'Top Services'),
            SizedBox(
              height: 10,
            ),
            Card2(
                name: 'Miss Zachary Will',
                job: 'Beautician',
                description: 'asdih jkyit wrrtyf\njtjg',
                image: 'assets/Mask group.png',
                avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
                rate: 4.9),
            Card2(
                name: 'Miss Zachary Will',
                job: 'Beautician',
                description: 'asdih jkyit wrrtyf\njtjg',
                image: 'assets/Mask group.png',
                avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
                rate: 4.9),
            Card2(
                name: 'Miss Zachary Will',
                job: 'Beautician',
                description: 'asdih jkyit wrrtyf\njtjg',
                image: 'assets/Mask group.png',
                avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
                rate: 4.9),
            SizedBox(
              height: 20,
            ),
            SectionWidget(sectionTitle: 'Best Bookings'),
            Container(
              width: 360,
              height: 190,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/Frame 1000001585.png'),
                ),
              ),
            ),
            SizedBox(
              height: 30,
            ),
            Card3(
              name: 'Miss Zachary Will',
              job: 'Beautician',
              description: 'asdih jkyit wrrtyf jtjg',
              rate: 4.3,
              image: 'assets/Mask group-2.png',
              avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
            ),
            Card3(
              name: 'Miss Zachary Will',
              job: 'Beautician',
              description: 'asdih jkyit wrrtyf jtjg',
              rate: 4.3,
              image: 'assets/Mask group-2.png',
              avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
            ),
            Card3(
              name: 'Miss Zachary Will',
              job: 'Beautician',
              description: 'asdih jkyit wrrtyf jtjg',
              rate: 4.3,
              image: 'assets/Mask group-2.png',
              avatar: 'assets/0c63ce07cdce593f78fe5870877ca7b32ca3b089.png',
            ),
            SizedBox(
              height: 20,
            ),
            SectionWidget(sectionTitle: 'Recommended Workshops'),
            SizedBox(
              height: 20,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Card4(
                  name: 'Miss Zachary Will',
                  job: 'Beautician',
                  description: 'asdih jkyit wrr\ntyfjtjg',
                  rate: 2.9,
                  image: 'assets/Mask group-3.png',
                ),
                Card4(
                  name: 'Miss Zachary Will',
                  job: 'Beautician',
                  description: 'asdih jkyit wrr\ntyfjtjg',
                  rate: 2.9,
                  image: 'assets/Mask group-3.png',
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Card4(
                  name: 'Miss Zachary Will',
                  job: 'Beautician',
                  description: 'asdih jkyit wrr\ntyfjtjg',
                  rate: 2.9,
                  image: 'assets/Mask group-3.png',
                ),
                Card4(
                  name: 'Miss Zachary Will',
                  job: 'Beautician',
                  description: 'asdih jkyit wrr\ntyfjtjg',
                  rate: 2.9,
                  image: 'assets/Mask group-3.png',
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
