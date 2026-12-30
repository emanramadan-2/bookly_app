import 'package:bookly_app/core/utils/styles.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class BookRating extends StatelessWidget {
  MainAxisAlignment mainAxisAlignment;
  BookRating({super.key ,  this.mainAxisAlignment = MainAxisAlignment.start } );

  @override
  Widget build(BuildContext context) {
    return Row(
    mainAxisAlignment: mainAxisAlignment,
      children: [
const FaIcon(FontAwesomeIcons.solidStar , color: Color(0xffFFDD4F),),
const SizedBox(width: 6.3,),
const Text("4.8", style: Styles.textStyles16,),
const SizedBox(width: 5,),
Opacity(
  opacity: 0.6,
  child: Text('(245)', style: Styles.textStyles14,)),
      ],

    );
  }
}