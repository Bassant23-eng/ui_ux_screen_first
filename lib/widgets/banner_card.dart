import 'package:flutter/material.dart';

class BannerCard extends StatelessWidget {
  const BannerCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Container(
        padding: const EdgeInsets.only(left: 16, right: 16, top: 16, bottom: 0),
        decoration: BoxDecoration(
          color: Color(0xFFF6F6F6),
          borderRadius: BorderRadius.circular(30),
        ),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: const [
                  Text("Shop wit us!",
                      style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w500,
                          color: Color(0xFF061023))),
                  SizedBox(height: 10),
                  Text(
                    "Get 40% Off for all iteams",
                    style: TextStyle(fontSize: 38, fontWeight: FontWeight.w900),
                  ),
                  SizedBox(height: 14),
                  Text(
                    "Shop Now →",
                    style: TextStyle(
                        fontSize: 15,
                        color: Color.fromARGB(255, 0, 0, 0),
                        fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 14),
                ],
              ),
            ),
            ClipRRect(
              borderRadius: BorderRadius.circular(10),
              child: Image.asset(
                "assets/man.png",
                width: 130,
                height: 190,
                fit: BoxFit.cover,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
