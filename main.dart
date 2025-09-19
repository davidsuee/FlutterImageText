import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Profile App',
      theme: ThemeData(
        primarySwatch: Colors.grey,
      ),
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20.0),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 200,
                height: 200,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(
                    width: 4,
                    color: Colors.blueGrey,
                  ),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black12,
                      blurRadius: 20,
                      offset: Offset(0, 5),
                    ),
                  ],
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://lh3.googleusercontent.com/drive-storage/AJQWtBPNx4QsV5jumAbN8bWilz9iusf1nQlexvIIUv0AmCgKVDR61rVmi7FCZUwYVxP1LXkgWYYsDUTb0XEl29r_lqpy1tkOzPJ05NsVuwI4Jau-aUU=w943-h944',
                    width: 200,
                    height: 200,
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 30),
              Text(
                'David Andrei Badillo',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                  color: Colors.black87,
                ),
              ),
              SizedBox(height: 30),
              Text(
                'Bachelor of Science Information Technology',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey[700],
                ),
              ),
              SizedBox(height: 30),
              Text(
                'Hi! I am David Andrei Badillo, 20 Years Old from Sabalo St. Caloocan City. My Hobbies are: Playing Basketball, riding Motorcycle, Bicycle, and playing Online Games.',
                style: TextStyle(
                  fontSize: 14, // Increased font size for readability
                  fontWeight: FontWeight.normal, // Removed bold style for a more balanced look
                  color: Colors.grey[700],
                ),
                textAlign: TextAlign.center, // Centering the text
              ),
            ],
          ),
        ),
      ),
    );
  }
}
