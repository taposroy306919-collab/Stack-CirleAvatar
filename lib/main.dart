
import 'package:flutter/material.dart';
//Stack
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
                  child: Stack(
                    children: [
                      CircleAvatar(
                        radius: 70,
                        backgroundImage: NetworkImage("https://images.squarespace-cdn.com/content/v1/57e08973be6594395eeec66d/1712686449736-3KWQE9FKR35QFCKIKRYW/retro_euro_2024_germany_t-shirt.png?format=1000w"),
                      ),
                      Positioned(
                        right: 5,
                        bottom: 5,
                        child: CircleAvatar(
                          radius: 18,
                          backgroundColor: Colors.green,
                          child: Icon(
                            Icons.camera_alt,
                            color: Colors.white,
                            size: 18,
                          ),
                        ),
                      ),
                    ],
                  ),
                )
              ],
            ),
            SizedBox(height: 30,),
            Text(
              "Tapos Roy Prantor",
              style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
                  children: [
                    Text(
                      "14.5K",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                        backgroundColor: Colors.grey
                      )
                    )
                  ],
                ),
                SizedBox(width: 5,),
                Column(
                  children: [
                    Text(
                        "Likes",
                        style: TextStyle(
                            fontSize: 15,
                            backgroundColor: Colors.white24
                        )
                    )
                  ],
                ),
                SizedBox(width: 5,),
                Column(
                  children: [
                    Text(
                        "18.5K",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                            backgroundColor: Colors.grey
                        )
                    )
                  ],
                ),
                SizedBox(width: 5,),
                Column(
                  children: [
                    Text(
                        "Folowers",
                        style: TextStyle(
                            fontSize: 15,
                            fontStyle: FontStyle.italic,
                            backgroundColor: Colors.white12,
                        )
                    )
                  ],
                )
              ],
            )
          ],
        ),
      ),
    ),
  );
}