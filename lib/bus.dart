import 'package:flutter/material.dart';

class bus extends StatelessWidget {
  bus({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Bus Details", style: TextStyle(color: Colors.black)),
        backgroundColor: Colors.white,
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.network(
              "https://thumbs.dreamstime.com/b/white-tour-bus-10177874.jpg",
            ),

            Padding(
              padding: const EdgeInsets.all(15),
              child: Row(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children:  [
                      Text("Bus Number: 4", style: TextStyle(fontSize: 19)),
                      Text("Driver Name: Abu", style: TextStyle(fontSize: 15)),
                    ],
                  ),
                  Spacer(),
                  Icon(Icons.circle, color: Colors.green),
                  SizedBox(width: 5),
                  Text("On Time"),
                ],
              ),
            ),

            Padding(
              padding: EdgeInsets.symmetric(vertical: 20),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children:  [
                  Column(
                    children: [
                      Icon(Icons.call),
                      SizedBox(height: 5),
                      Text("Call"),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.message),
                      SizedBox(height: 5),
                      Text("Message"),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.share),
                      SizedBox(height: 5),
                      Text("Share"),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),

            Padding(
              padding: EdgeInsets.symmetric(vertical: 15),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    busContainer("Bus 1"),
                    busContainer("Bus 2"),
                    busContainer("Bus 3"),
                    busContainer("Bus 4"),
                    busContainer("Bus 5"),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),

      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {},
        label: Text("IN BUS"),
        icon:  Icon(Icons.add),
      ),
    );
  }

  Widget busContainer(String busNo) {
    return Container(
      width: 120,
      height: 100,
      margin: EdgeInsets.symmetric(horizontal: 8),
      decoration: BoxDecoration(
        color:  Color.fromARGB(255, 196, 193, 184), 
        border: Border.all(
          color: Color.fromARGB(255, 17, 17, 16),
          width: 2,
        ),
      ),
      child: Center(
        child: Text(
          busNo,
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ),
    );
  }
}
