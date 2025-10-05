import 'package:creativa/constant.dart';
import 'package:flutter/material.dart';

class CustomField extends StatelessWidget {
  const CustomField({
    super.key,
    required this.emailController,
    required this.hintText,
    required this.icon
  });
  final String hintText;
  final IconData icon;
  final TextEditingController emailController;
  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: emailController,
      decoration: InputDecoration(
        hintText: hintText,
        hintStyle: TextStyle(color: sCOlor),
        suffixIcon: Icon(
          icon,
          color: sCOlor,
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: pCOlor, width: 2),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: pCOlor, width: 2),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: pCOlor, width: 2),
        ),
      ),
    );
  }
}
