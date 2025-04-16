
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('DOAAT - Dashboard Énergie')),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('📊 Prix Cal 26 : 72,58 €/MWh', style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text('🔋 Parc nucléaire : 82 %', style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text('⚡ Prix du lendemain : 88,50 €/MWh', style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text('🛠️ Production prévue : 50,7 GW', style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text('💡 Consommation temps réel : 54,2 GW', style: TextStyle(fontSize: 20)),
          ],
        ),
      ),
    );
  }
}
