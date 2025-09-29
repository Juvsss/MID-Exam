import 'package:flutter/material.dart';

class CSS extends StatelessWidget {
  final List<Map<String, String>> galleryItems = [
    {
      'url': 'https://grc.edu.ph/wp-content/uploads/2023/03/grc-ccs-min-1.jpg',
      'caption': 'CCS students showcasing tech innovations during GRC’s annual expo.'
    },
    {
      'url': 'https://tse4.mm.bing.net/th/id/OIP.vLlrzMQMgwwn6a6mX4G8CAHaGN?rs=1&pid=ImgDetMain&o=7&rm=3',
      'caption': 'GRC CCS building—where future IT professionals are shaped.'
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('College of Computer Science'),
        backgroundColor: Colors.tealAccent,
        centerTitle: true,
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          Text(
            'Photo Gallery',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.tealAccent[900]),
          ),
          SizedBox(height: 10),
          Container(
            height: 300,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: galleryItems.length,
              itemBuilder: (context, index) {
                return Container(
                  width: 400,
                  margin: EdgeInsets.symmetric(horizontal: 10),
                  child: Column(
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: Image.network(
                          galleryItems[index]['url']!,
                          width: 400,
                          height: 220,
                          fit: BoxFit.cover,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text(
                        galleryItems[index]['caption']!,
                        style: TextStyle(fontSize: 14, color: Colors.grey[700]),
                        textAlign: TextAlign.center,
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20),
            child: Text(
              'The College of Computer Studies (CCS) at GRC develops competitive IT professionals through values-based education. Students engage in real-world projects, coding labs, and tech expos that prepare them for careers in software development, cybersecurity, and data science.',
              style: TextStyle(fontSize: 16, height: 1.5),
              textAlign: TextAlign.justify,
            ),
          ),
        ],
      ),
    );
  }
}
