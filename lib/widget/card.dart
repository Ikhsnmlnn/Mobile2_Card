import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Kartu extends StatelessWidget {
  const Kartu({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Kartu identias",
      home: Tampilankartu(),
    );
  }
}

class Tampilankartu extends StatelessWidget {
  const Tampilankartu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red,
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              CircleAvatar(
                radius: 70,
                backgroundImage: NetworkImage('https://awsimages.detik.net.id/community/media/visual/2025/08/08/merah-putih-one-for-all-1754635791991_169.webp?w=1200'),
              ),
              Text(
                "Ngabs.id",
                style: GoogleFonts.pacifico(
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold
                ),
                
              ),
              Text(
                "Mahasiswa & Programer",
                style: GoogleFonts.sourceSans3(
                  fontSize: 20,
                  color: Colors.red.shade100,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold
                ),
                
              ),

              SizedBox(
                height: 20,
                width: 200,
                child: Divider(color: Colors.red.shade100,),
              ),

              Card(
                margin: EdgeInsets.symmetric(vertical:5 , horizontal:25 ),

                child: ListTile(
                  leading: Icon(Icons.phone,
                  color:Colors.red.shade900,),
                  title: Text("08812345678"),
                ),
              ),


              Card(
                margin: EdgeInsets.symmetric(vertical:5 , horizontal:25 ),

                child: ListTile(
                  leading: Icon(Icons.email,
                  color: Colors.red.shade900,),
                  title: Text("oneforall@mail.com"),
                ),
              ),

            ],
          ),

        )
        ),
    );
  }
}