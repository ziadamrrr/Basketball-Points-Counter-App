import 'package:flutter/material.dart';

void main() {
  runApp(const BasketballPointsCounterApp());
}

class BasketballPointsCounterApp extends StatefulWidget {
  const BasketballPointsCounterApp({super.key});

  @override
  State<BasketballPointsCounterApp> createState() =>
      _BasketballPointsCounterAppState();
}

class _BasketballPointsCounterAppState
    extends State<BasketballPointsCounterApp> {
  int pointsOfTeamA = 0;
  int pointsOfTeamB = 0;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Points Counter',
            style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
          ),
          backgroundColor: Colors.orange,
        ),
        body: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  width: 170,
                  child: Column(
                    children: [
                      const Text('Team A', style: TextStyle(fontSize: 40)),
                      Text(
                        '$pointsOfTeamA',
                        style: const TextStyle(fontSize: 100),
                      ),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamA++;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 1 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamA += 2;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 2 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamA += 3;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 3 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(
                  height: 400,
                  child: VerticalDivider(
                    color: Color(0XFFA6A6A6),
                    thickness: 3,
                    width: 30,
                    indent: 25,
                  ),
                ),
                SizedBox(
                  width: 170,
                  child: Column(
                    children: [
                      const Text('Team B', style: TextStyle(fontSize: 40)),
                      Text(
                        '$pointsOfTeamB',
                        style: const TextStyle(fontSize: 100),
                      ),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamB++;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 1 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamB += 2;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 2 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      ElevatedButton(
                        onPressed: () {
                          setState(() {
                            pointsOfTeamB += 3;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          shape: const RoundedRectangleBorder(),
                          fixedSize: const Size(155, 45),
                        ),
                        child: const Text(
                          'Add 3 Point',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 75),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  pointsOfTeamA = 0;
                  pointsOfTeamB = 0;
                });
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.orange,
                shape: const RoundedRectangleBorder(),
                fixedSize: const Size(180, 45),
              ),
              child: const Text(
                'Reset',
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
