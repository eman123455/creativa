import 'package:creativa/constant.dart';
import 'package:creativa/customfield.dart';
import 'package:flutter/material.dart';

class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  final _formKey = GlobalKey<FormState>();
  TextEditingController emailController = TextEditingController();
  TextEditingController passwordController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Center(
              child: Image.asset(
            'assets/images/Rectangle 1.png',
            width: 154,
            height: 136,
          )),
          const Text(
            'Login',
            style: TextStyle(
                color: Color(0xff004D9C),
                fontSize: 48,
                fontWeight: FontWeight.bold),
          ),
          Transform.translate(
            offset: const Offset(0, -12),
            child: Text(
              'please sign in to continue',
              style: TextStyle(
                color: pCOlor,
                fontSize: 16,
              ),
            ),
          ),
          Form(
              key: _formKey,
              child: Column(
                children: [
                  CustomField(
                    emailController: emailController,
                    hintText: 'Email',
                    icon: Icons.email,
                  ),
                  const SizedBox(height: 16,),
                  CustomField(
                    emailController: passwordController,
                    hintText: 'Password',
                    icon:  Icons.visibility_off,
                    ),
                ],
              )),
        ],
      ),
    );
  }
}

