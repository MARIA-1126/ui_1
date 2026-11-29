import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Fitness checker home page',
      home: Container(
        color: Colors.black12,
        height: double.infinity,
        width: double.infinity,

        child: Align(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              Container(
                margin: EdgeInsets.only(top: 50),
                padding: EdgeInsets.all(20),
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(
                    255,
                    234,
                    224,
                    224,
                  ).withValues(alpha: 0.6),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Good Morning!',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Color.fromARGB(255, 247, 247, 4),
                        decoration: TextDecoration.none,
                      ),
                    ),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        Container(
                          width: 250,
                          child: Text(
                            "LETS CRUSH TODAY'S WORKOUT",
                            style: TextStyle(
                              fontSize: 24,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              decoration: TextDecoration.none,
                            ),
                          ),
                        ),

                        Stack(
                          alignment: AlignmentGeometry.bottomCenter,
                          children: [
                            // icon on right
                            Container(
                              margin: const EdgeInsets.only(left: 30),
                              alignment: Alignment.center,
                              width: 60,
                              height: 60,
                              decoration: BoxDecoration(
                                color: Colors.black,
                                borderRadius: BorderRadius.circular(100),
                              ),
                              child: const Icon(
                                Icons.person,
                                color: Colors.limeAccent,
                              ),
                            ),
                            Container(
                              margin: const EdgeInsets.only(left: 30),
                              height: 20,
                              width: 40,
                              decoration: BoxDecoration(
                                color: Colors.orange,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              alignment: Alignment.center,
                              child: const Text(
                                '12',
                                style: TextStyle(
                                  fontSize: 10,
                                  color: Color.fromARGB(255, 219, 50, 16),
                                  decoration: TextDecoration.none,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),

                    SizedBox(height: 40),

                    // text no 3
                    Text(
                      'Your personal fitness companion',
                      style: TextStyle(
                        fontSize: 16,
                        color: Colors.white70,
                        decoration: TextDecoration.none,
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                width: double.infinity,
                height: 150,

                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      height: 100,
                      width: 130,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(
                          255,
                          234,
                          224,
                          224,
                        ).withValues(alpha: 0.6),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Container(
                        height: 120,
                        width: 100,
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              height: 40,
                              width: 40,
                              decoration: BoxDecoration(
                                color: Colors.red.withValues(alpha: 0.5),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Icon(
                                Icons.local_fire_department,
                                size: 30,
                                color: Colors.yellow,
                              ),
                            ),

                            Text(
                              '540',
                              style: TextStyle(
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                                color: Colors.black,
                                decoration: TextDecoration.none,
                              ),
                            ),

                            Text(
                              'CALORIES',
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.black.withValues(alpha: 0.6),
                                decoration: TextDecoration.none,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    Container(
                      height: 100,
                      width: 130,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(
                          255,
                          234,
                          224,
                          224,
                        ).withValues(alpha: 0.6),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Container(
                        margin: EdgeInsets.fromLTRB(8, 8, 0, 0),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              height: 40,
                              width: 40,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(
                                  255,
                                  176,
                                  227,
                                  149,
                                ).withValues(alpha: 0.5),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Icon(
                                Icons.nordic_walking,
                                size: 30,
                                color: const Color.fromARGB(255, 250, 250, 1),
                              ),
                            ),
                            Text(
                              '8.2K',
                              style: TextStyle(
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                                decoration: TextDecoration.none,
                                color: Colors.black,
                              ),
                            ),
                            Text(
                              'STEPS',
                              style: TextStyle(
                                fontSize: 12,

                                decoration: TextDecoration.none,
                                color: Colors.black.withValues(alpha: 0.6),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    Container(
                      height: 100,
                      width: 130,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(
                          255,
                          234,
                          224,
                          224,
                        ).withValues(alpha: 0.6),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Container(
                        margin: EdgeInsets.fromLTRB(8, 8, 0, 0),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              height: 40,
                              width: 40,
                              decoration: BoxDecoration(
                                color: Colors.red.withValues(alpha: 0.5),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Icon(
                                Icons.access_time,
                                size: 30,
                                color: Colors.yellow,
                              ),
                            ),
                            Text(
                              '64m',
                              style: TextStyle(
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                                decoration: TextDecoration.none,
                                color: Colors.black,
                              ),
                            ),
                            Text(
                              'ACTIVE',
                              style: TextStyle(
                                fontSize: 12,

                                decoration: TextDecoration.none,
                                color: Colors.black.withValues(alpha: 0.6),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                height: 30,
                width: double.infinity,

                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      child: Text(
                        "Today's Plan",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 18,
                          decoration: TextDecoration.none,
                        ),
                      ),
                    ),
                    Container(
                      child: Text(
                        "See All",
                        style: TextStyle(
                          fontSize: 14,
                          decoration: TextDecoration.none,
                          color: Colors.white.withValues(alpha: 0.8),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(
                child: Container(
                  width: double.infinity,

                  child: Column(
                    children: [
                      Container(
                        margin: EdgeInsets.only(top: 40),
                        child: Column(
                          children: [
                            Container(
                              width: 410,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(
                                  255,
                                  230,
                                  220,
                                  220,
                                ).withValues(alpha: 0.4),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    margin: EdgeInsets.all(10),
                                    width: 50,
                                    height: 50,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        255,
                                        156,
                                        241,
                                        18,
                                      ).withValues(alpha: 0.4),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Icon(
                                      Icons.fitness_center_sharp,
                                      size: 30,
                                      color: Colors.white.withValues(
                                        alpha: 0.7,
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          "Upper Body Push Up Strength",
                                          style: TextStyle(
                                            fontSize: 18,
                                            decoration: TextDecoration.none,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Text(
                                          "6 exercises . 32min",
                                          style: TextStyle(
                                            fontSize: 16,
                                            decoration: TextDecoration.none,
                                            color: Colors.white.withValues(
                                              alpha: 0.7,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Icon(
                                    Icons.arrow_right_rounded,
                                    size: 40,
                                    color: Colors.white.withValues(alpha: 0.7),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(height: 30),
                            Container(
                              width: 410,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(
                                  255,
                                  230,
                                  220,
                                  220,
                                ).withValues(alpha: 0.4),
                                borderRadius: BorderRadius.circular(20),
                              ),

                              child: Row(
                                children: [
                                  Container(
                                    margin: EdgeInsets.all(10),
                                    width: 50,
                                    height: 50,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        255,
                                        156,
                                        241,
                                        18,
                                      ).withValues(alpha: 0.4),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Icon(
                                      Icons.directions_run,
                                      size: 30,
                                      color: Colors.white.withValues(
                                        alpha: 0.7,
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      mainAxisAlignment:
                                          MainAxisAlignment.center,
                                      children: [
                                        Text(
                                          "Zone 2 Morning Run",
                                          style: TextStyle(
                                            fontSize: 18,
                                            decoration: TextDecoration.none,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Text(
                                          "5.0km . 28min",
                                          style: TextStyle(
                                            fontSize: 16,
                                            decoration: TextDecoration.none,
                                            color: Colors.white.withValues(
                                              alpha: 0.7,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Icon(
                                    Icons.arrow_right_rounded,
                                    size: 40,
                                    color: Colors.white.withValues(alpha: 0.7),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(height: 30),
                            Container(
                              width: 480,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(
                                  255,
                                  230,
                                  220,
                                  220,
                                ).withValues(alpha: 0.4),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Row(
                                children: [
                                  Container(
                                    margin: EdgeInsets.all(10),
                                    width: 50,
                                    height: 50,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        255,
                                        156,
                                        241,
                                        18,
                                      ).withValues(alpha: 0.4),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                    child: Icon(
                                      Icons.access_alarm,
                                      size: 30,
                                      color: Colors.white.withValues(
                                        alpha: 0.7,
                                      ),
                                    ),
                                  ),
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          "Core & Mobility Cooldown",
                                          style: TextStyle(
                                            fontSize: 18,
                                            decoration: TextDecoration.none,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Text(
                                          "4 exercises . 15min",
                                          style: TextStyle(
                                            fontSize: 16,
                                            decoration: TextDecoration.none,
                                            color: Colors.white.withValues(
                                              alpha: 0.7,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  Icon(
                                    Icons.arrow_right_rounded,
                                    size: 40,
                                    color: Colors.white.withValues(alpha: 0.7),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
