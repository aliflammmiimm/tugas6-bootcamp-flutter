import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HalamanTiga extends StatelessWidget {
  const HalamanTiga({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            width: 409,
            height: 372,
            child: Image.asset("assets/images/foto1hal3.png"),
          ),
          Padding(
            padding: const EdgeInsetsGeometry.only(
              top: 49,
              left: 32,
              bottom: 32,
            ),
            child: Row(
              children: [
                SizedBox(
                  width: 40,
                  height: 40,
                  child: Image.asset("assets/images/foto2hal3.png"),
                ),
                SizedBox(width: 16),
                Text("Samuel Newtor", style: GoogleFonts.poppins(fontSize: 14)),
              ],
            ),
          ),
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsetsGeometry.only(left: 32),
              child: SizedBox(
                height: 138,
                width: 311,
                child: SingleChildScrollView(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "TECHNOLOGY",
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                          color: Colors.grey,
                        ),
                      ),
                      SizedBox(height: 9),
                      Text(
                        "To build responsibly, tech needs to do more than just hire chief ethics officers",
                        style: GoogleFonts.poppins(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 16),
                      Text(
                        "17 June, 2023 — 4:49 PM",
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
          SizedBox(height: 66),
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsetsGeometry.only(left: 32),
              child: SizedBox(
                width: 311,
                height: 154,
                child: SingleChildScrollView(
                  child: Text(
                    "In the last couple of years, we've seen new teams in tech companies emerge that focus on responsible innovation, digital well-being, AI ethics or humane use. Whatever their titles, these individuals are given the task of “leading” ethics at their companies.",
                    style: GoogleFonts.poppins(fontSize: 16),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
