import 'package:flutter/material.dart';

class profile extends StatelessWidget {
  profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "Profile",
          style: TextStyle(fontSize: 22, color: Colors.white),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.edit, color: Colors.white),
          ),
          SizedBox(width: 10),
        ],
      ),

      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          Center(
            child: Stack(
              children: [
                CircleAvatar(radius: 60, child: Icon(Icons.person, size: 60)),

                Positioned(
                  right: 9,
                  bottom: 1,

                  child: Icon(Icons.camera_alt, size: 29),
                ),
              ],
            ),
          ),

          SizedBox(height: 15),

          Center(child: Text("Noel Marium", style: TextStyle(fontSize: 25))),

          Center(
            child: Text("Admin", style: TextStyle(color: Colors.black87)),
          ),

          SizedBox(height: 30),

          Container(
            padding: EdgeInsets.all(15),
            color: Colors.grey.shade200,
            child: Text("Personal Information", style: TextStyle(fontSize: 19)),
          ),

          ListTile(
            leading: Icon(Icons.phone),
            title: Text("Phone"),
            subtitle: Text("+9074487974"),
          ),

          ListTile(
            leading: Icon(Icons.location_city),
            title: Text("Boarding Point"),
            subtitle: Text("Varkala"),
          ),

          ListTile(
            leading: Icon(Icons.book),
            title: Text("Department"),
            subtitle: Text("Computer Science"),
            trailing: Icon(Icons.arrow_forward_ios),
          ),

          ListTile(
            leading: Icon(Icons.settings),
            title: Text("Settings"),
            trailing: Icon(Icons.arrow_forward_ios),
          ),

          ListTile(
            leading: Icon(Icons.help),
            title: Text("Help & Support"),
            trailing: Icon(Icons.arrow_forward_ios),
          ),

          ListTile(
            leading: Icon(Icons.logout),
            title: Text("Logout"),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
        ],
      ),
    );
  }
}
