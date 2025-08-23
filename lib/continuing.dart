import 'package:flutter/material.dart';

class Continuing extends StatefulWidget {
  const Continuing({super.key});

  @override
  State<Continuing> createState() => _ContinuingState();
}

class _ContinuingState extends State<Continuing> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.only(top: 50, left: 20),
        width: MediaQuery.of(context).size.width,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xff348ef2), Color(0xff4183f1), Color(0xff5177ee)],
            begin: Alignment.topRight,
            end: Alignment.bottomRight,
          ),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            GestureDetector(
              onTap: () {
                Navigator.pop(context);
              },
              child: Container(
                padding: EdgeInsets.all(5),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.white),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Icon(Icons.close, color: Colors.white),
              ),
            ),

            Image.asset("images/airballon_color.png"),
            Text(
              "Level 2",
              style: TextStyle(
                color: const Color.fromARGB(224, 255, 255, 255),
                fontSize: 32,
                fontWeight: FontWeight.w500,
              ),
            ),
            Text(
              "Continuing",
              style: TextStyle(
                color: const Color.fromARGB(224, 255, 255, 255),
                fontSize: 42,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(right: 15),
              child: Text(
                "Do you feel confident enough to take on this challenge? In this round, you’ll be facing one of our most difficult travel questions yet — a true test of your knowledge, intuition, and adventurous spirit!!",
                style: TextStyle(
                  color: const Color.fromARGB(224, 255, 255, 255),
                  fontSize: 18,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
            SizedBox(height: 30),
            Container(
              height: 60,
              margin: EdgeInsets.only(right: 20),
              child: Material(
                elevation: 7,
                borderRadius: BorderRadius.circular(20),
                child: Container(
                  width: MediaQuery.of(context).size.width,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),
                  ),

                  child: Center(
                    child: Text(
                      "Continue",
                      style: TextStyle(
                        color: Color(0xff5177ee),
                        fontSize: 42,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
