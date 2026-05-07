import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:ludoboardgames/ui/screens/boardgames_screens.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      scrollBehavior: MouseScrollBehavior(),
      home: const BoardgamesScreens(),
    );
  }
}

class MouseScrollBehavior extends MaterialScrollBehavior{
  @override
  Set<PointerDeviceKind> get dragDevices => {
    PointerDeviceKind.touch,
    PointerDeviceKind.mouse,
    PointerDeviceKind.trackpad,
 };

}