import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HalamanSatu extends StatelessWidget {
  const HalamanSatu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsetsGeometry.only(
              top: 135,
              left: 21,
              right: 20,
              bottom: 45,
            ),
            child: Image.asset(
              "assets/images/fotohal1.png",
              width: 352,
              height: 330,
            ),
          ),
          Text(
            "Yuk, Membaca Bersama",
            style: GoogleFonts.arimo(fontSize: 21, fontWeight: FontWeight.bold),
          ),
          Text(
            "PM News",
            style: GoogleFonts.arimo(fontSize: 21, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 25),
          Text(
            "Berita Terpercaya, Di Ujung Jari Anda",
            style: GoogleFonts.roboto(fontSize: 15),
          ),
          SizedBox(height: 39),
          SizedBox(
            height: 52,
            width: 354,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff3498DB),
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(8),
                ),
              ),
              onPressed: () {},
              child: Text(
                "Masuk",
                style: GoogleFonts.arimo(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
          SizedBox(height: 21),
          SizedBox(
            height: 52,
            width: 354,
            child: OutlinedButton(
              style: OutlinedButton.styleFrom(
                foregroundColor: Color(0xff3498DB),
                side: BorderSide(color: Color(0xff3498DB)),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(8),
                ),
              ),
              onPressed: () {},
              child: Text(
                "Mendaftar",
                style: GoogleFonts.arimo(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
