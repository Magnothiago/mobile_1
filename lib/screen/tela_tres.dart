import 'package:flutter/material.dart';

class TelaTres extends StatefulWidget {
  const TelaTres({super.key});

  @override
  State<TelaTres> createState() => _TelaDoisState();
}

class _TelaDoisState extends State<TelaTres> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Tela três"),
            SizedBox(
              height: 12,
            ),
            SizedBox(
              height: 12,
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text("Voltar"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, "/");
              },
              child: Text("Home"),
            )
          ],
        ),
      ),
    );
  }
}
