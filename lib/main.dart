// ignore_for_file: camel_case_types

import 'package:flutter/material.dart';

void main() {
  runApp(
    const myapp(),
  );
}

class myapp extends StatelessWidget {
  // ignore: use_super_parameters
  const myapp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff0c7ddb),
        body: SafeArea(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 100.0,
              backgroundImage: AssetImage('images/pp.jpg'),
              
            ),
            Text('مرام النعيمي',
            style: TextStyle(
              fontFamily: "Rubik",
              fontSize: 50.0,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
            ),
            Text( 
              'مبرمج مواقع ويب وتطبيقات',
             style: TextStyle(
               fontSize: 30.0,
              color: Colors.white,
              fontFamily: "Rubik",
              ),
              ),
              SizedBox(
                width: 300.0,
                height: 20.0,
                child: Divider(
                  color: Colors.white,
                ),
              ),
            Card(
              margin: EdgeInsets.all(20.0),
              color: Colors.white,
              child:ListTile(
                leading:  Icon(Icons.phone,
                  color: Colors.red,
                  ),
                  title:Text('+962 798975401 ',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 20.0,
                    fontFamily: "Rubik",
                  ),
                  ) ,
              )
              ),
            Card(
              margin: EdgeInsets.all(20.0),
              child: ListTile(
                leading: 
                 Icon(Icons.email,
                  color: Colors.red,
                  ),
                  title: 
                  Text('maramabdullah495@gmail.com',
                  style: TextStyle(
                    color: Colors.black,
                  ),
                  ),
              ),
              ),
          ],
        )),
      ),
    );
  }
}
