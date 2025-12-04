import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Center(child: Text('List'))),
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.person, color: Color(0xff64C3BF)),
            title: Text("الملف الشخصي"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.home, color: Color(0xff64C3BF)),
            title: Text("الصفحة الرئيسية"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.settings, color: Color(0xff64C3BF)),
            title: Text("الإعدادات"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.search, color: Color(0xff64C3BF)),
            title: Text("الإعدادات"),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
