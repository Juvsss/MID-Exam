import 'package:flutter/material.dart';

class CBAE extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('College of Entrepreneurship'),
        backgroundColor: Colors.yellowAccent,
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('College of Entrepreneurship', style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              'The Bachelor of Science in Entrepreneurship is a four-year program that prepares its graduates with knowledge and skills necessary in establishing and running their own businesses.  This program will equip its graduates with the right attitudes and values in performing the entrepreneurial process which includes the finding and analyzing of opportunities, business planning, financing and business management.',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
          ],
        ),
      ),
    );
  }
}
