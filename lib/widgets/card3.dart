import 'package:assignment6/widgets/button1.dart';
import 'package:flutter/material.dart';

class Card3 extends StatelessWidget {
  const Card3(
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
    return Column(
      children: [
        Container(
          width: 360,
          height: 180,
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage(image),
            ),
          ),
        ),
        SizedBox(
          height: 20,
        ),
        Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20.0),
              child: CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage(avatar),
              ),
            ),
            SizedBox(
              width: 15,
            ),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Text(
                      name,
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(
                      width: 5,
                    ),
                    Text(
                      job,
                      style: TextStyle(
                        color: Color.fromARGB(255, 108, 102, 203),
                      ),
                    ),
                    SizedBox(
                      width: 10,
                    ),
                    Button1(rate: rate),
                  ],
                ),
                Text(description),
              ],
            )
          ],
        ),
        SizedBox(
          height: 20,
        )
      ],
    );
  }
}
