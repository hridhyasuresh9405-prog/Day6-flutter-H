import 'package:day6app/homepage.dart';
import 'package:day6app/signup.dart';
import 'package:flutter/material.dart';

class login extends StatelessWidget {
  login({super.key});
  final TextEditingController _usernameController = TextEditingController();
  final TextEditingController _passwordController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(15),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 55),
            Text(
              "Welcome User!",
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
            SizedBox(height: 10),
            Text("The Bus tracking App", style: TextStyle(fontSize: 22)),
            SizedBox(height: 100),
            TextField(
              controller: _usernameController,
              decoration: InputDecoration(
                labelText: "Username",
                hintText: "Enter your name",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            SizedBox(height: 20),
            TextField(
              controller: _passwordController,
              decoration: InputDecoration(
                labelText: "Password",
                hintText: "Enter your password",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
              obscureText: true,
            ),SizedBox(height: 10,),Align(
  alignment: Alignment.centerRight,
  child: Text(
    "Forgot Password?",
    style: TextStyle(color: const Color.fromARGB(255, 22, 139, 235)),
  ),
),
            SizedBox(height: 20),
            ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: const Color.fromARGB(255, 90, 178, 237)),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => homepage()),
                );
              },
              child: Text("Login"),
            ),SizedBox(height: 20),

Row(
  mainAxisAlignment: MainAxisAlignment.center,
  children: [
    Text("Don't have an account? "),
    GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => signup(),
          ),
        );
      },
      child: Text(
        "Sign Up",
        style: TextStyle(
          color: const Color.fromARGB(255, 97, 165, 220),
          fontWeight: FontWeight.bold,
        ),
      ),
    ),
  ],
),
          ],
        ),
      ),
    );
  }
}
