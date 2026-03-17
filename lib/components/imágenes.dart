import 'package:flutter/material.dart';

class ImageExample extends StatelessWidget {
  const ImageExample({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView( 

      child: Column(
        children: [

          // 🌐 IMAGEN DESDE INTERNET
          Padding(
            padding: const EdgeInsets.all(14.0),
            child: ClipOval(
              child: Image.network(
                "https://pbs.twimg.com/profile_images/461331314403074048/eH7QUJUl.jpeg",
                width: 200,
                height: 200,
                fit: BoxFit.cover,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(14.0),
            child: ClipRRect(
              borderRadius: const BorderRadius.only(
                topLeft: Radius.circular(30),
              ),
              child: Image.asset(
                "assets/image/wally.png",
                height: 150,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(14.0),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.network(
                "https://images.steamusercontent.com/ugc/972100583058037437/D2C388BE9001A98EF03E61DEB5F0D61E3861CEDC/?imw=512&&ima=fit&impolicy=Letterbox&imcolor=%23000000&letterbox=false",
                height: 150,
                fit: BoxFit.cover,
              ),
            ),
          ),
        ],
      ),
    );
  }
}