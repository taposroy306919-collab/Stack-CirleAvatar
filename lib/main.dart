import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Column(
          //mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Stack(
              clipBehavior: Clip.none,
              alignment: Alignment.bottomCenter,
              children: [
                Image.network(
                  fit: BoxFit.fill,
                  height: 200,
                  width: double.infinity,
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRPQSr9dnweTrM8A4j-AOyNO6xIPphfCHEKtClj01485c5y73yVU807RQI&s=10",
                ),
                Positioned(
                  bottom: -40,
                  child: CircleAvatar(
                    radius: 70,
                    backgroundImage: NetworkImage("https://images.squarespace-cdn.com/content/v1/57e08973be6594395eeec66d/1712686449736-3KWQE9FKR35QFCKIKRYW/retro_euro_2024_germany_t-shirt.png?format=1000w"),
                  ),
                )
              ],
            ),
            SizedBox(height: 30,),
            Text("Tapos Roy Prantor", style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),)
          ],
        ),
      ),
    ),
  );
}