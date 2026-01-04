import 'package:flutter/material.dart';

class CartItemTile extends StatelessWidget {
  final String title;

  const CartItemTile({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return ListTile(title: Text(title));
  }
}
