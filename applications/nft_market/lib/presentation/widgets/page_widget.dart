import 'package:flutter/material.dart';

class PageWidget extends StatelessWidget {
  const PageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned(
            right: -50,
            top: -49,
            child: _blurredCircular(),
          ),
          Positioned(
            left: -66,
            bottom: -72,
            child: _blurredCircular(),
          )
        ],
      ),
    );
  }

  Container _blurredCircular() {
    return Container(
      width: 100.0,
      height: 100.0,
      decoration: BoxDecoration(
        color: Colors.amber,
        borderRadius: BorderRadius.circular(161 / 2),
      ),
    );
  }
}
