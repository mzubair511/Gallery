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
          backgroundColor: Colors.grey,
          title: Center(child: Text("GALLERY")),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Image.asset('images/bike1.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike2.jpg'),
              // Horizontally Scrollable Row
               // Set height for the row

                 SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Image.asset('images/bike15.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike16.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike17.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike18.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike9.jpg',width: 300, ),
                      SizedBox(width: 10),
                      Image.asset('images/bike12.jpg', width: 300),
                    ],
                  ),
                ),


              SizedBox(height: 9,),
              Image.asset('images/bike3.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike4.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike5.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike6.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike7.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike8.jpg'),
              SizedBox(height: 4,),
              Image.asset('images/bike9.jpg'),
              SizedBox(height: 10),

              // Horizontally Scrollable Row
              SizedBox(
                height: 200, // Set height for the row

                child: SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Image.asset('images/bike10.jpg', width: 300),
                      SizedBox(width: 2),
                      Image.asset('images/bike14.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike12.jpg', width: 300),
                      SizedBox(width: 10),
                      Image.asset('images/bike13.jpg', width: 300),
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
