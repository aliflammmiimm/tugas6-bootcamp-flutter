import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HalamanDua extends StatelessWidget {
  const HalamanDua({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        title: Text(
          "NewsApp",
          style: GoogleFonts.poppins(fontSize: 16, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsetsGeometry.only(top: 77, left: 18, bottom: 40),
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(
                    width: 311,
                    height: 311,
                    child: Stack(
                      children: [
                        Image.asset("assets/images/foto1hal2.png"),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 24,
                            left: 24,
                          ),
                          child: Text(
                            "TECHNOLOGY",
                            style: GoogleFonts.poppins(
                              fontSize: 12,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 26,
                            left: 256,
                          ),
                          child: Text(
                            "3 min ago",
                            style: GoogleFonts.poppins(
                              fontSize: 8,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 173,
                            left: 24,
                          ),
                          child: Text(
                            "Microsoft launces a deepfake detector tool ahead of US election",
                            style: GoogleFonts.poppins(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 263,
                            left: 24,
                          ),
                          child: Row(
                            children: [
                              Icon(Icons.chat_outlined, color: Colors.white),
                              SizedBox(width: 24),
                              Icon(
                                Icons.bookmark_border_outlined,
                                color: Colors.white,
                              ),
                              SizedBox(width: 174),
                              Icon(Icons.share_outlined, color: Colors.white),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(width: 16),
                  SizedBox(
                    width: 311,
                    height: 311,
                    child: Stack(
                      children: [
                        Image.asset("assets/images/foto2hal2.png"),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 24,
                            left: 24,
                          ),
                          child: Text(
                            "TECHNOLOGY",
                            style: GoogleFonts.poppins(
                              fontSize: 12,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 26,
                            left: 256,
                          ),
                          child: Text(
                            "3 min ago",
                            style: GoogleFonts.poppins(
                              fontSize: 8,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 173,
                            left: 24,
                          ),
                          child: Text(
                            "Microsoft launces a deepfake detector tool ahead of US election",
                            style: GoogleFonts.poppins(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsetsGeometry.only(
                            top: 263,
                            left: 24,
                          ),
                          child: Row(
                            children: [
                              Icon(Icons.chat_outlined, color: Colors.white),
                              SizedBox(width: 24),
                              Icon(
                                Icons.bookmark_border_outlined,
                                color: Colors.white,
                              ),
                              SizedBox(width: 174),
                              Icon(Icons.share_outlined, color: Colors.white),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 41),
            Row(
              children: [
                Text(
                  "Latest News",
                  style: GoogleFonts.poppins(fontSize: 14, color: Colors.grey),
                ),
                SizedBox(width: 212),
                Icon(Icons.arrow_circle_right_outlined, color: Colors.grey),
              ],
            ),
            SizedBox(height: 23),
            Expanded(
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    Row(
                      children: [
                        SizedBox(
                          width: 100,
                          height: 100,
                          child: Image.asset("assets/images/foto3hal2.png"),
                        ),
                        SizedBox(width: 24),
                        Column(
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
                            SizedBox(
                              width: 200,
                              child: Text(
                                "Insurtech startup PasarPolis gets \$54 million — Series B",
                                style: GoogleFonts.poppins(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 24),
                    Row(
                      children: [
                        SizedBox(
                          width: 100,
                          height: 100,
                          child: Image.asset("assets/images/foto4hal2.png"),
                        ),
                        SizedBox(width: 24),
                        Column(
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
                            SizedBox(
                              width: 200,
                              child: Text(
                                "The IPO parade continues as Wish files, Bumble target",
                                style: GoogleFonts.poppins(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 24),
                    Row(
                      children: [
                        SizedBox(
                          width: 100,
                          height: 100,
                          child: Image.asset("assets/images/foto5hal2.png"),
                        ),
                        SizedBox(width: 24),
                        Column(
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
                            SizedBox(
                              width: 200,
                              child: Text(
                                "Hypatos gets \$11.8M for a deep learning approach",
                                style: GoogleFonts.poppins(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
