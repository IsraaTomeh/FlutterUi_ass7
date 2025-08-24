import 'package:flutter/material.dart';

class Button1 extends StatelessWidget {
  const Button1({super.key, required this.rate});
  final double rate;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(5.0),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(14),
          color: Color.fromARGB(255, 223, 223, 232),
        ),
        child: Padding(
          padding: const EdgeInsets.all(5.0),
          child: Row(
            children: [
              Image.asset('assets/star.png'),
              SizedBox(
                width: 5,
              ),
              Text('${rate.toStringAsFixed(1)}'),
            ],
          ),
        ),
      ),
    );
  }
}
