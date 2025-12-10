import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  int count1 = 0, count2 = 0, count3 = 0;
  void counter1() {
    setState(() {
      count1++;
    });
  }

  void counter2() {
    setState(() {
      count2++;
    });
  }

  void counter3() {
    setState(() {
      count3++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Sobha',
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text(
              'سبحة',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          backgroundColor: const Color.fromARGB(255, 68, 158, 227),
        ),
        backgroundColor: const Color.fromARGB(255, 6, 31, 78),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              // first counter
              Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text(
                    " \n$count1\n\n",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      ElevatedButton(
                        onPressed: counter1,
                        child: Text('سبحان الله',style: TextStyle(fontSize: 17),),
                      ),
                      ElevatedButton(
                        onPressed: () => setState(() {
                          count1 = 0;
                        }),

                        child: Text('Reset', style: TextStyle(fontSize: 20)),
                      ),
                    ],
                  ),
                ],
              ),
              Divider(thickness: 2, height: 10, endIndent: 10),

              // second counter
              Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text(
                    "\n$count2\n\n",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      ElevatedButton(
                        onPressed: counter2,
                        child: Text('الحمد لله',style: TextStyle(fontSize: 17),),
                      ),
                      ElevatedButton(
                        onPressed: () => setState(() {
                          count2 = 0;
                        }),
                        child: Text('Reset', style: TextStyle(fontSize: 20)),
                      ),
                    ],
                  ),
                ],
              ),

              Divider(thickness: 2),
              Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text(
                    "\n$count3\n\n",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      ElevatedButton(
                        onPressed: counter3,
                        child: Text("الله أكبر",style: TextStyle(fontSize: 17),),
                      ),
                      ElevatedButton(
                        onPressed: () => setState(() {
                          count3 = 0;
                        }),
                        child: Text('Reset', style: TextStyle(fontSize: 20)),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}