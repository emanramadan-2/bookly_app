import 'package:flutter/material.dart';

class BestSellerListviewItem extends StatelessWidget {
  const BestSellerListviewItem({super.key});

  @override
  Widget build(BuildContext context) {
    return  SizedBox(
      height: 125,
      child: Row(
        children: [
             AspectRatio(
              aspectRatio: 2.5 / 4,
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.red,
                  borderRadius: BorderRadius.circular(8),
                  image: const DecorationImage(
                fit: BoxFit.fill,
                image: AssetImage('assets/images/test_image.png'),
              ),
            ),
          ),
        ),
            Column(
              children: [
                
              ],
            )
        
          ],
        ),
      
    );
  }
}