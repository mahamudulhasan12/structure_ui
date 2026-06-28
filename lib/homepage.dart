import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Structure Ui App",style:TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),),
        backgroundColor: Colors.blue[200],
        toolbarHeight: 40,
        shape: Border.all(color: Colors.black,width: 1),
      ),
      body:Padding(
        padding: const EdgeInsets.all(3),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,

          children: [
            SizedBox(height: 30,),
            Row(
              children: [
                Container(
                  height: 120,
                  width: 240,
                  color: Colors.blue,
                ),
                SizedBox(width: 10,),
                Column(
                  children: [
                    Container(
                      height: 35,
                      width: 95,
                      color: Colors.red,

                    ),
                    SizedBox(height: 5,),
                    Container(
                      height: 35,
                      width: 95,
                      color: Colors.amber,

                    ),
                    SizedBox(height: 5,),
                    Container(
                      height: 35,
                      width: 95,
                      color: Colors.green,

                    ),
                  ],
                )
              ],
            ),
            SizedBox(height: 30,),
            Row(
              children: [

                Column(
                  crossAxisAlignment:CrossAxisAlignment.start,
                  children: [

                    Container(
                      height: 50,
                      width: 160,
                      color: Colors.purpleAccent,
                    ),
                    SizedBox(height: 10,),

                    Row(
                      children: [
                        Container(
                          height: 80,
                          width: 75,
                          color: Colors.redAccent,
                        ),
                        SizedBox(width: 7,),
                        Container(
                          height: 80,
                          width: 75,
                          color: Colors.teal,
                        ),
                      ],
                    )
                  ],
                ),
                SizedBox(width:5,),
                Container(
                  height: 140,
                  width: 180,
                  color:Colors.green,
                )
              ],
            ),
            SizedBox(height: 30,),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 100,
                  width: 90,
                  color: Colors.teal,
                ),
                SizedBox(width: 10,),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Container(
                      height: 60,
                      width: 250,
                      decoration: BoxDecoration(
                        color: Colors.indigoAccent,
                        border: Border.all(color: Colors.black)
                      ),
                    ),
                    SizedBox(height: 5,),
                    Container(
                      height: 60,
                      width: 250,

                      decoration: BoxDecoration(
                          color: Colors.cyanAccent,
                          border: Border.all(color: Colors.black)
                      ),
                    ),
                  ],
                )
              ],
            ),
            SizedBox(height: 40,),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Container(
                  height: 120,
                  width: 67,
                  color: Colors.deepPurple,
                ),
                SizedBox(width: 5,),
                Container(
                  height: 120,
                  width: 67,
                  color: Colors.brown,
                ),
                SizedBox(width: 5,),
                Container(
                  height: 120,
                  width: 67,
                  color: Colors.blueGrey,
                ),
                SizedBox(width: 5,),
                Container(
                  height: 120,
                  width: 67,
                  color: Colors.pinkAccent,
                ),
                SizedBox(width: 5,),
                Container(
                  height: 120,
                  width: 65,
                  color: Colors.amber,
                ),
              ],
            ),
          ],
        ),
      )
    );
  }
}
