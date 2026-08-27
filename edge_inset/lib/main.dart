import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Bernal, James')),
        backgroundColor: Colors.grey[50],
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10),

            // 1. EdgeInsets.all(30)
            Padding(
              padding: EdgeInsets.all(30),
              child: Container(
                width: double.infinity,
                height: 70,
                color: Colors.red,
                alignment: Alignment.center,
                child: Text(
                  'EdgeInsets.all(30)',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 14,
                  ),
                ),
              ),
            ),

            // 2. EdgeInsets.symmetric
            Container(
              width: double.infinity,
              height: 40,
              color: Colors.yellow,
              alignment: Alignment.center,
              child: Text(
                'EdgeInsets.symmetric(horizontal: 40, vertical: 10)',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 13,
                ),
              ),
            ),

            SizedBox(height: 20),

            // 3. EdgeInsets.only
            Padding(
              padding: EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20),
              child: Container(
                width: double.infinity,
                height: 55,
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text(
                  'EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                    fontSize: 13,
                  ),
                ),
              ),
            ),

            // 4. EdgeInsets.fromLTRB
            Padding(
              padding: EdgeInsets.fromLTRB(10, 20, 30, 40),
              child: Container(
                width: double.infinity,
                height: 90,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text(
                  'EdgeInsets.fromLTRB(10, 20, 30, 40)',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 14,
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