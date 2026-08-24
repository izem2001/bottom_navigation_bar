import 'package:flutter/material.dart';

class Sayfaiki extends StatefulWidget {
  const Sayfaiki({super.key});

  @override
  State<Sayfaiki> createState() => _SayfaikiState();
}

class _SayfaikiState extends State<Sayfaiki> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text("Sayfa İki", style: TextStyle(color: Colors.black54, fontSize: 30),),
    );  }
}
