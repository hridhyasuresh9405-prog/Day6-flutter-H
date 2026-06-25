import 'package:flutter/material.dart';

class driver extends StatelessWidget {
  driver({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: const Text("Drivers", style: TextStyle(color: Colors.black,fontSize: 25)),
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
        label: Text("Driver"),
      ),

      body: ListView(
        padding: const EdgeInsets.all(15),
        children: [
          Container(
            padding: const EdgeInsets.all(15),
            decoration: BoxDecoration(border: Border.all()),
            child: Text(
              "Active drivers",
              style: TextStyle(fontSize: 20, color: Colors.black),
            ),
          ),

          SizedBox(height: 15),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Abdu"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("Bus No : 1")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("David"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [Text("Bus No : 2")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Ajin"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [ Text("Bus No : 3")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Shiva"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [ Text("Bus No : 4")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Vishnu"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [ Text("Bus No : 3")],
              ),
            ),
          ),

          SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(border: Border.all(),borderRadius:BorderRadius.circular(13)),
            child: ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text("Ajay"),
              subtitle: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [ Text("Bus No : 4")],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
