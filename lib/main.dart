import 'package:flutter/material.dart';
import 'package:sync_my_list/feature/auth/presentation/welcome_screen.dart';
import 'package:sync_my_list/routing.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'SyncMyList',
      routerConfig: router,
    );
  }
}
