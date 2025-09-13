import 'package:flutter/material.dart';
import 'package:solo/pages/index.dart';
import 'package:solo/pages/about.dart';

void main() => runApp(MaterialApp(
  initialRoute: '/',
  routes: {
    '/': (context) => Index(),
    '/about': (context) => About(),
  }
));