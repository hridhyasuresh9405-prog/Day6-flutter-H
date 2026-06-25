import 'package:flutter/material.dart';

class faculty extends StatelessWidget {
  faculty({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: const Text("Faculties", style: TextStyle(color: Colors.black,fontSize: 25)),
        actions: const [
          Icon(Icons.search, color: Colors.black),
          SizedBox(width: 10),
          Icon(Icons.more_vert, color: Colors.black),
          SizedBox(width: 10),
        ],
      ),

      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {},
        icon: Icon(Icons.add),
        label: Text("Faculty"),
      ),

      body: ListView(
        padding: const EdgeInsets.all(15),
        children: [
          Container(
            padding: const EdgeInsets.all(15),
            decoration: BoxDecoration(border: Border.all()),
            child: Text(
              "Active Faculties",
              style: TextStyle(fontSize: 20, color: Colors.black),
            ),
          ),

          SizedBox(height: 15),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Dhanya"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("CSE"), Text("Bus No : 1")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Dev"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("CE"), Text("Bus No : 2")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Reshmi"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("EC"), Text("Bus No : 3")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Anusha"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("ME"), Text("Bus No : 4")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Hari"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("EEE"), Text("Bus No : 3")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Noel"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("CE"), Text("Bus No : 4")],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
