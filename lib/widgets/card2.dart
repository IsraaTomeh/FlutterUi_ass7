import 'package:assignment6/widgets/button1.dart';
import 'package:assignment6/widgets/button2.dart';
import 'package:flutter/material.dart';

class Card2 extends StatelessWidget {
  const Card2(
      {super.key,
      required this.name,
      required this.job,
      required this.description,
      required this.rate,
      required this.image,
      required this.avatar});
  final String name;
  final String job;
  final String description;
  final double rate;
  final String image;
  final String avatar;
  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.centerLeft,
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 170,
              width: 197,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage(image),
                ),
              ),
            ),
          ),
          Positioned(
            right: -160,
            top: 20,
            child: Card(
              child: Container(
                height: 140,
                width: 240,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage(avatar),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            name,
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          Text(
                            job,
                            style: TextStyle(
                              color: Color.fromARGB(255, 108, 102, 203),
                            ),
                          ),
                          Text(description),
                          Row(
                            children: [
                              Button1(rate: rate),
                              Button2(text: 'Book Now'),
                            ],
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
    );
  }
}
