import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => HomeScreenState();
}

class HomeScreenState extends State<HomeScreen> {
  int teamA = 0;

  int teamB = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.red,
        shadowColor: Colors.black,
        title: Center(
          child: Text(
            'Simple Points Counter',
            style: TextStyle(
              fontFamily: 'Pacifico-Regular',
              fontSize: 25,
              color: Colors.white,
            ),
          ),
        ),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Colors.tealAccent,
                    ),
                    width: 100,
                    height: 40,
                    child: Center(
                      child: Text('Team A', style: TextStyle(fontSize: 25)),
                    ),
                  ),
                  Text(
                    teamA.toString(),
                    style: TextStyle(
                      fontSize: 130,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {
                      teamA++;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add one point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                  SizedBox(height: 12),
                  ElevatedButton(
                    onPressed: () {
                      teamA = teamA + 2;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add two point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                  SizedBox(height: 12),

                  ElevatedButton(
                    onPressed: () {
                      teamA = teamA + 3;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add three point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                ],
              ),

              SizedBox(
                height: 400,
                child: VerticalDivider(
                  color: Colors.grey,
                  width: 1,
                  thickness: 1,
                ),
              ),

              Column(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Colors.tealAccent,
                    ),
                    width: 100,
                    height: 40,
                    child: Center(
                      child: Text('Team B', style: TextStyle(fontSize: 25)),
                    ),
                  ),
                  Text(
                    teamB.toString(),
                    style: TextStyle(
                      fontSize: 130,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {
                      teamB++;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add one point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                  SizedBox(height: 12),
                  ElevatedButton(
                    onPressed: () {
                      teamB = teamB + 2;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add two point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                  SizedBox(height: 12),

                  ElevatedButton(
                    onPressed: () {
                      teamB = teamB + 3;
                      setState(() {});
                      ();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.tealAccent,
                    ),
                    child: Text(
                      'Add three point',
                      style: TextStyle(color: Colors.black),
                    ),
                  ),
                ],
              ),
            ],
          ),
          ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.tealAccent),
            onPressed: () {
              teamA = 0;
              teamB = 0;
              setState(() {});
            },
            child: Text('reset value', style: TextStyle(color: Colors.black)),
          ),
          SizedBox(height: 25),
        ],
      ),
    );
  }
}
