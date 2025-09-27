import 'package:flutter/material.dart';
import 'package:mobile_app/res/my_colors.dart';
import 'package:mobile_app/views/home_screen.dart';

class IntroductionScreen extends StatelessWidget {
  const IntroductionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Size size = MediaQuery.of(context).size;
    return Scaffold(
      body: Container(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.asset('assets/images/intro.png'),
            SizedBox(height: 20),
            SizedBox(
              width: size.width * 0.75,
              child: Text(
                "30 Jours de De Challenges Fitness",
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Suivez votre niveau de fitness avec notre application mobile intelligente. Calories, sommeil et entraînement.",
              style: TextStyle(color: Colors.black54, height: 1.5),
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Spacer(),
                RawMaterialButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => HomeScreen()),
                    );
                  },
                  elevation: 2.0,
                  fillColor: MyColor.primary,
                  padding: EdgeInsets.all(15),
                  shape: CircleBorder(),
                  child: Icon(
                    Icons.arrow_forward_ios_sharp,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            SizedBox(height: 60),
          ],
        ),
      ),
    );
  }
}
