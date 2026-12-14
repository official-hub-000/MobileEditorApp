import 'package:flutter/material.dart';

void main() => runApp(const MobileEditorApp());

class MobileEditorApp extends StatelessWidget {
  const MobileEditorApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mobile Editor',
      theme: ThemeData.dark(),
      home: const MainScreen(),
    );
  }
}

class MainScreen extends StatelessWidget {
  const MainScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Editor')),
      body: const Center(child: Text('AMZP UI + Nova Engine')),
    );
  }
}
