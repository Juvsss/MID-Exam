import 'package:flutter/material.dart';
import 'Departments/CSS.dart';
import 'Departments/CBA.dart';
import 'Departments/COA.dart';
import 'Departments/CBAE.dart';
import 'Departments/COE.dart';

class HomePage extends StatelessWidget {
  final List<Map<String, dynamic>> departments = [
    {
      'title': 'College of Computer Studies',
      'description': 'Developing competitive IT professionals through values-based education.',
      'widget': CSS(),
      'color': Colors.tealAccent
    },
    {
      'title': 'College of Business Administration',
      'description': 'Equipping students with skills in management, marketing, and finance.',
      'widget': CBA(),
      'color': Colors.indigo
    },
    {
      'title': 'College of Accountancy',
      'description': 'Preparing students for careers in financial reporting and auditing.',
      'widget': COA(),
      'color': Colors.red
    },
    {
      'title': 'College of Entrepreneurship',
      'description': 'Focusing on entrepreneurship and sustainable business practices.',
      'widget': CBAE(),
      'color': Colors.yellowAccent
    },
    {
      'title': 'College of Education',
      'description': 'Training compassionate educators for elementary and secondary levels.',
      'widget': COE(),
      'color': Colors.blueAccent
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GRC Academic Departments'),
        backgroundColor: Colors.redAccent,
        centerTitle: true,
      ),
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          // Welcome Banner
          Container(
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.red[50],
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              children: [
                Text(
                  'Welcome GRCians!',
                  style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.redAccent),
                ),
                SizedBox(height: 10),
                Text(
                  'Global Reciprocal Colleges is committed to touching hearts, renewing minds, and transforming lives through values-based education.',
                  style: TextStyle(fontSize: 16, color: Colors.black87),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          SizedBox(height: 30),

          // Department Cards
          ...departments.map((dept) => Card(
            elevation: 4,
            margin: EdgeInsets.symmetric(vertical: 10),
            child: ListTile(
              leading: CircleAvatar(
                backgroundColor: dept['color'],
                child: Icon(Icons.school, color: Colors.white),
              ),
              title: Text(dept['title'], style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              subtitle: Text(dept['description']),
              trailing: Icon(Icons.arrow_forward_ios),
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => dept['widget']));
              },
            ),
          )),
        ],
      ),
    );
  }
}
