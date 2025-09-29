import 'package:flutter/material.dart';

class CBA extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('College of Business Administration'),
        backgroundColor: Colors.indigo,
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('College of Business Administration',
                style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              'The College of Business Administration (CBA) at Global Reciprocal Colleges equips students with essential skills in management, marketing, finance, and strategic planning. Through values-based education and practical training, CBA prepares future business leaders to thrive in competitive industries.',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
            SizedBox(height: 20),
            Text(
              'Programs Offered:',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              '• Bachelor of Science in Business Administration (BSBA)\n'
                  '• Major in Marketing Management\n'
                  '• Major in Financial Management\n'
                  '• Entrepreneurship and Business Development',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
          ],
        ),
      ),
    );
  }
}
