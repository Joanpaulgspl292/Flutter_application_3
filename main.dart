import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,

      body: Column(
        children: [
          SizedBox(height: 40),

          
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Profile",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),

          SizedBox(height: 20),

         
          CircleAvatar(
            radius: 45,
            backgroundImage: NetworkImage(
              "https://i.pravatar.cc/150?img=12",
            ),
          ),

          SizedBox(height: 10),

          Text(
            "Jennifer Smith",
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 4),

          Text(
            "tommyjason@gmail.com",
            style: TextStyle(
              color: Colors.white60,
              fontSize: 14,
            ),
          ),

          SizedBox(height: 25),

        
          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.fireplace_rounded, color: Colors.white),
                SizedBox(width: 15),
                Text("Referral Code", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),

      
          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.person_2_rounded, color: Colors.white),
                SizedBox(width: 15),
                Text("Account Info", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),


          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.people_alt_rounded, color: Colors.white),
                SizedBox(width: 15),
                Text("Contact List", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),
          
          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.translate, color: Colors.white),
                SizedBox(width: 15),
                Text("Language", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),

          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.settings_rounded, color: Colors.white),
                SizedBox(width: 15),
                Text("General Settings", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),

          Container(
            margin: EdgeInsets.symmetric(horizontal: 20, vertical: 6),
            padding: EdgeInsets.symmetric(vertical: 12),
            decoration: BoxDecoration(
              color: Color(0xFF1C1C1C),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.language, color: Colors.white),
                SizedBox(width: 15),
                Text("Language", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),

          SizedBox(height: 20),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Icon(Icons.home, color: Colors.white),
              Icon(Icons.bar_chart, color: Colors.white),
              Icon(Icons.qr_code_scanner, color: Colors.yellow),
              Icon(Icons.note_add, color: Colors.white),
              Icon(Icons.person, color: Colors.white),
            ],
          ),

          SizedBox(height: 20),
        ],
      ),
    );
  }
}
