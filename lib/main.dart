import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 51, 51, 131),
          leading: Icon(
            Icons.arrow_back,
            color: Color.fromARGB(255, 255, 255, 255),
          ),
          centerTitle: true,
          title: Text(
            'Profile',
            style: TextStyle(
              color: Color.fromARGB(255, 255, 255, 255),
              fontSize: 25,
              fontFamily: 'times',
            ),
          ),
        ),
        body: Padding(
          padding: const EdgeInsets.all(3.0),
          child: Column(
            children: [
              Column(
                children: [
                  Container(
                    height: 210,
                    color: Color.fromARGB(118, 219, 232, 252),
                    child: Row(
                      children: [
                        CircleAvatar(
                          radius: 80,
                          backgroundColor: Color.fromARGB(204, 26, 26, 168),
                        ),
                        SizedBox(width: 30, height: 40),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text('Abdulrhman kHALID'),
                                Text('Eye Special'),
                                Icon(
                                  Icons.star,
                                  color: Color.fromARGB(218, 214, 236, 50),
                                ),
                                Row(
                                  children: [
                                    Container(
                                      color: Color.fromARGB(106, 48, 48, 228),
                                      child: Row(
                                        children: [
                                          Icon(
                                            Icons.phone,
                                            color: Color.fromARGB(218, 0, 0, 0),
                                          ),
                                        ],
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Container(
                                      color: Color.fromARGB(106, 48, 48, 228),
                                      child: Row(
                                        children: [
                                          Icon(
                                            Icons.phone,
                                            color: Color.fromARGB(218, 0, 0, 0),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Row(
                    children: [Text('About', style: TextStyle(fontSize: 25))],
                  ),
                  Row(children: [Text('du', style: TextStyle(fontSize: 20))]),
                ],
              ),
              SizedBox(height: 5),

              Expanded(
                child: Container(
                  color: Color.fromARGB(143, 35, 114, 167),
                  child: Padding(
                    padding: const EdgeInsets.all(20.0),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.map,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              'Egypt',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 25,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.timelapse,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              '10-19',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 25,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.web_asset,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              'https://flutter.dev/',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 25,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Contact Info',
                    style: TextStyle(
                      color: Color.fromARGB(255, 0, 0, 0),
                      fontSize: 20,
                    ),
                  ),
                  Row(),
                ],
              ),
              Expanded(
                child: Container(
                  color: Color.fromARGB(143, 35, 114, 167),
                  child: Padding(
                    padding: const EdgeInsets.all(20.0),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.mail,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              'body5277@gmail.com',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 25,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.phone,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              '01555055601',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 30,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            ClipOval(
                              child: Container(
                                height: 40,
                                width: 40,
                                color: Color.fromARGB(255, 0, 38, 255),
                                child: Icon(
                                  Icons.phone,
                                  color: Color.fromARGB(255, 255, 255, 255),
                                ),
                              ),
                            ),
                            SizedBox(width: 20),
                            Text(
                              '01070211626',
                              style: TextStyle(
                                color: Color.fromARGB(255, 255, 255, 255),
                                fontSize: 30,
                                fontFamily: 'cairo',
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 5),

              ElevatedButton(
                onPressed: () {},
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.message),
                    SizedBox(height: 15, width: 15),
                    Text('Chat With Abdulrhman', style: TextStyle()),
                  ],
                ),
              ),
              ElevatedButton(
                onPressed: () {},
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.web_stories_outlined),
                    SizedBox(height: 15, width: 15),
                    Text('Projects & Portfolio', style: TextStyle()),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
