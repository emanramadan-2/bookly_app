
import 'package:flutter/material.dart';

class BookDetailsCustomAppBar extends StatelessWidget {
  const BookDetailsCustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 25),
      child: Row(
        children: [
      IconButton(
        onPressed: () {
         
        }, 
        icon: const Icon(Icons.close, size: 24),),
        Spacer(),
        IconButton(
        onPressed: () {

        }, 
        icon:Icon(Icons.shopping_cart_outlined, size: 24),
        
        )
      
      
        ],
      ),
    );
  }
}