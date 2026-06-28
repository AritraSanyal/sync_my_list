import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: .center,
            children: [
              // Welcome text
              Text("Welcome!", style: TextStyle(fontSize: 50)),

              // Email Input
              Container(
                height: 70,
                width: double.infinity,
                padding: EdgeInsets.only(left: 15, top: 10, right: 10),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black, width: 2),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  crossAxisAlignment: .start,
                  children: [
                    Text("Email", style: TextStyle(fontWeight: .bold)),
                    TextField(
                      decoration: InputDecoration(
                        border: InputBorder.none,
                        isDense: true,
                        contentPadding: const EdgeInsets.symmetric(
                          vertical: 0,
                          horizontal: 0,
                        ),
                      ),
                      keyboardType: TextInputType.emailAddress,
                      textInputAction: .next,
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 12),

              // Password Input
              Container(
                height: 70,
                width: double.infinity,
                padding: EdgeInsets.only(left: 15, top: 10, right: 10),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black, width: 2),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  crossAxisAlignment: .start,
                  children: [
                    Text("Password", style: TextStyle(fontWeight: .bold)),
                    TextField(
                      decoration: InputDecoration(
                        border: InputBorder.none,
                        isDense: true,
                        contentPadding: const EdgeInsets.symmetric(
                          vertical: 0,
                          horizontal: 0,
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              // continue button
              const SizedBox(height: 10),
              GestureDetector(
                onTap: () {
                  context.go('/home');
                },
                child: Container(
                  height: 50,
                  width: double.infinity,
                  padding: EdgeInsets.all(5),
                  alignment: .center,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black, width: 2),
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Text(
                    "Continue",
                    style: TextStyle(fontSize: 20, fontWeight: .bold),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
