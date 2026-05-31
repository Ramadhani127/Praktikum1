import 'package:flutter/material.dart';
import 'page2.dart'; 


class WelcomePage extends StatelessWidget {
  final void Function(int)? onTabChange;
  const WelcomePage({super.key, this.onTabChange});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: <Widget>[
            Image.asset(
              'assets/images/Header1.jpg',
              width: double.infinity,
              fit: BoxFit.cover,
            ),

            const SizedBox(height: 50),

            SizedBox(
              width: 325,
              height: 55,
              child: OutlinedButton(
                style: OutlinedButton.styleFrom(
                  backgroundColor: Colors.white.withOpacity(0.2),
                  side: const BorderSide(color: Color(0xFF5A7A70), width: 1.5),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 0,
                ),
                onPressed: () {
                  if (onTabChange != null) {
                    onTabChange!(1);
                  }
                },
                child: const Text(
                  'Fiksi & Novel',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF334E46),
                  ),
                ),
              ),
            ),

            const SizedBox(height: 25),

            SizedBox(
              width: 325,
              height: 55,
              child: OutlinedButton(
                style: OutlinedButton.styleFrom(
                  backgroundColor: Colors.white.withOpacity(0.2),
                  side: const BorderSide(color: Color(0xFF5A7A70), width: 1.5),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 0,
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const Page2(),
                    ),
                  );
                },
                child: const Text(
                  'Teknologi & IT',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF334E46),
                  ),
                ),
              ),
            ),
            
            const SizedBox(height: 25),
            
            SizedBox(
              width: 325, 
              height: 55, 
              child: OutlinedButton(
                style: OutlinedButton.styleFrom(
                  backgroundColor: Colors.white.withOpacity(0.2),
                  side: const BorderSide(color: Color(0xFF5A7A70), width: 1.5),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 0,
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const Page2(),
                    ),
                  );
                },
                child: const Text(
                  'Sains & Matematika',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF334E46),
                  ),
                ),
              ),
            ),
            
            const SizedBox(height: 25),
            
            SizedBox(
              width: 325, 
              height: 55, 
              child: OutlinedButton(
                style: OutlinedButton.styleFrom(
                  backgroundColor: Colors.white.withOpacity(0.2),
                  side: const BorderSide(color: Color(0xFF5A7A70), width: 1.5),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 0,
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const Page2(),
                    ),
                  );
                },
                child: const Text(
                  'Sejarah Dunia',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF334E46),
                  ),
                ),
              ),
            ),
            
            const SizedBox(height: 50),
          ],
        ),
      ),
    );
  }
}