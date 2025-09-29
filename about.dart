import 'package:flutter/material.dart';

class About extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Global Reciprocal Colleges'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Header
            Text(
              'GLOBAL RECIPROCAL COLLEGES',
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold, color: Colors.red[900]),
            ),
            SizedBox(height: 10),
            Text(
              'Touching Hearts, Renewing Minds, Transforming Lives',
              style: TextStyle(fontSize: 18, fontStyle: FontStyle.italic),
            ),
            SizedBox(height: 30),

            // Mission
            Text('MISSION', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              'GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
            SizedBox(height: 30),

            // Vision
            Text('VISION', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              'A global community of excellent individuals with values.',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
            SizedBox(height: 30),

            // Graduation Message
            Text('A Message of Integrity and Service', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text(
              '“Transformation happens not in the absence of fear, but in the presence of conviction.”\n\n'
                  'Heidi Mendoza, in her graduation speech to GRC’s Class of 2025, reminded students that leadership is not just about skill—it’s about honesty, humility, and heart. Her journey from Auditing Aide II to UN Under-Secretary-General exemplifies the power of integrity and the importance of giving back.\n\n'
                  '“Reciprocation is not charity. It’s not a favor. It’s justice.”\n\n'
                  'Graduates were urged to lead with authenticity, speak truth even when it’s risky, and remember that every act of integrity can ripple far beyond their lifetime.',
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
