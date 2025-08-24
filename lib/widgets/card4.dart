import 'package:assignment6/widgets/button1.dart';
import 'package:assignment6/widgets/button2.dart';
import 'package:flutter/material.dart';

class Card4 extends StatelessWidget {
  const Card4({
    super.key,
    required this.name,
    required this.job,
    required this.description,
    required this.rate,
    required this.image,
  });
  final String name;
  final String job;
  final String description;
  final double rate;
  final String image;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Stack(children: [
          Container(
            width: 170,
            height: 180,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage(image),
              ),
            ),
          ),
          Positioned(left: 110, child: Button1(rate: rate)),
        ]),
        Text(
          name,
          style: TextStyle(
            fontSize: 17,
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
        SizedBox(
          height: 8,
        ),
        Button2(
          text: 'Book Workshop',
        ),
        SizedBox(
          height: 20,
        )
      ],
    );
  }
}
