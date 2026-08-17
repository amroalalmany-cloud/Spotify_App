import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: _Spotify_Screen(),
    );
  }
}

class _Spotify_Screen extends StatefulWidget {
  @override
  State<_Spotify_Screen> createState() => _Spotify_ScreenState();
}

class _Spotify_ScreenState extends State<_Spotify_Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF141215),
      appBar: AppBar(backgroundColor: Color(0xFF141215)),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 22,
              child: Image.asset('images/spotify.png', width: 200, height: 100),
            ),

            SizedBox(height: 20, width: 30),
            Text(
              "Million of songs.",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),

            Text(
              "Free on Spotify.",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(width: 10, height: 30),
            Padding(
              padding: const EdgeInsets.only(left: 20, right: 20),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(double.infinity, 55),
                  backgroundColor: Colors.green,
                ),
                onPressed: () {},
                child: Text(
                  "Sign Up Free",
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ),
            SizedBox(width: 10, height: 15),
            Padding(
              padding: const EdgeInsets.only(left: 20, right: 20),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF141215),
                  side: BorderSide(color: Color(0xFF424547), width: 1.5),
                  minimumSize: Size(double.infinity, 55),
                ),
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("images/google.png", height: 24, width: 24),
                    Expanded(
                      child: Center(
                        child: Text(
                          "Continue With Google",

                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(width: 10, height: 15),
            Padding(
              padding: const EdgeInsets.only(left: 20, right: 20),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF141215),
                  side: BorderSide(color: Color(0xFF424547), width: 1.5),
                  minimumSize: Size(double.infinity, 55),
                ),
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("images/facebook.png", height: 24, width: 24),
                    Expanded(
                      child: Center(
                        child: Text(
                          "Continue With Facebook",
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(width: 10, height: 15),
            Padding(
              padding: const EdgeInsets.only(left: 20, right: 20),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF141215),
                  side: BorderSide(color: Color(0xFF424547), width: 1.5),
                  minimumSize: Size(double.infinity, 55),
                ),
                onPressed: () {},
                child: Row(
                  children: [
                    Image.asset("images/apple.png", height: 24, width: 24),
                    Expanded(
                      child: Center(
                        child: Text(
                          "Continue With Apple",
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(width: 10, height: 15),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xFF141215),
              ),
              onPressed: () {},
              child: Text(
                "Log In",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
