import 'package:flutter/material.dart';
import 'package:material_synthesis/features/homepage/bloc/home_page_bloc.dart';
import 'package:material_synthesis/features/homepage/views/home_page.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:material_synthesis/features/loginpage/login_page.dart';

void main() {
  // BlocProvider(create: (context) => HomePageBloc(), child: const MyApp()),

  runApp(
    // BlocProvider(create: (context) => HomePageBloc(), child: const MyApp()),
    const MyApp(),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'material synthesis app',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: LoginPage(),
    );
  }
}
