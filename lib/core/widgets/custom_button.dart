import 'package:bookly_app/core/utils/styles.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key , this.backgroundColor = Colors.white,
   this.foregroundColor = Colors.black, required this.text
   ,required this.borderRadius});
  final Color backgroundColor;
  final Color foregroundColor;
  final String text;
  final  BorderRadius borderRadius ;//
  
  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {},
      style: TextButton.styleFrom(
        backgroundColor: backgroundColor,
        foregroundColor: foregroundColor,
        shape: RoundedRectangleBorder(
          borderRadius: borderRadius,
          
        ),
        shadowColor: Colors.black
      ),
      child: Text(text,
style:Styles.textStyle18.copyWith(
  color: foregroundColor,
)
     
      ),
    );
  }
}