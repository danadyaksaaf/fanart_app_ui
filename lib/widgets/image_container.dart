import 'package:flutter/material.dart';

class ImageContainer extends StatelessWidget {
  const ImageContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: double.infinity,
      child: Stack(
        children: [
          Image.network(
            'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEjdrf4Mgg1iYW-unRZBAzB0s-qI9onyckj5Cnj6v49UOr32SpJL1iXTySZ6QrlqWKM3LEe1i4Ncx4CphNDHsKBqpw0K-iDgVKbSYlXqWESlpBK5vPGLURfbVzRswXd8-6NfXOmLEqASKyE/s1600/218439.jpg',
            fit: BoxFit.fill,
            height: 400,
          ),
          Padding(
            padding: EdgeInsets.only(top: 80),
            child: Image.network(
              'https://static.wikia.nocookie.net/wutheringwaves/images/d/d2/Changli_Full_Sprite.png/revision/latest/scale-to-width-down/1000?cb=20240723101836',
            ),
          ),
        ],
      ),
    );
  }
}
