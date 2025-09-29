import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Us'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Global Reciprocal Colleges', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('📍 454 GRC BLDG. Rizal Ave. Cor. 9th Ave., East Grace Park, Caloocan City'),
            SizedBox(height: 10),
            Text('📞 (0928) 387 5420'),
            SizedBox(height: 10),
            Text('📧 info@grc.edu.ph'),
            SizedBox(height: 30),
            Text('For inquiries, admissions, or academic concerns, feel free to reach out to us through the contact details above.', style: TextStyle(fontSize: 16)),
          ],
        ),
      ),
    );
  }
}
