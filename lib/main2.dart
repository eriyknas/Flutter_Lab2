import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(),
          child: Center(
            child: Text(
              'Привет! Нас зовут Настя и Полина!\n Мы студентки группы ИСП-231',
              style: TextStyle(
                color: Colors.black,
                fontSize: 32,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
