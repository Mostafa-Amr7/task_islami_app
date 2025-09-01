import 'package:flutter/material.dart';
import 'package:task_islami_app/ui/home/home_screen.dart';
import 'package:task_islami_app/utils/app_routes.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(brightness: Brightness.dark),
      initialRoute: AppRoutes.homeRouteName,

      routes: {
        // AppRoutes.introRouteName: (context) => introScreen(),
        AppRoutes.homeRouteName: (context) => homeScreen(),
      },
    );
  }
}
