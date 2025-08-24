import 'package:assignment6/widgets/button1.dart';
import 'package:flutter/material.dart';

class Cards extends StatelessWidget {
  const Cards(
      {super.key,
      required this.name,
      required this.image,
      required this.rate,
      required this.job});
  final String name;
  final String job;
  final double rate;
  final String image;
  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(5.0),
        child: Column(children: [
          Image.asset(image),
          SizedBox(
            height: 5,
          ),
          Text(
            name,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
            ),
          ),
          Text(
            job,
            style: TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.w500,
            ),
          ),
          Button1(rate: rate),
        ]),
      ),
    );
  }
}
