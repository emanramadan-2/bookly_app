import 'package:bookly_app/core/utils/styles.dart';
import 'package:bookly_app/core/widgets/custom_button.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/book_details_custom_app_bar.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/book_rating.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/books_action.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/custom_book_image.dart';
import 'package:flutter/material.dart';


class BookDetailsViewBody extends StatelessWidget {
  const BookDetailsViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    return Column(
      children: [
        SafeArea(
          child:
             BookDetailsCustomAppBar(),
            // Add your book details widgets here
          
        ),
        Padding(
          padding:  EdgeInsets.symmetric(horizontal:width * 0.25),// Adjust image size based on screen width
          child: const CustomBookImage(),
        ),
        SizedBox(height: 30),
        Text(
          'The Jungle Book',
          style:Styles.textStyles30.copyWith(
            color: Colors.white, 
             decoration: TextDecoration.none,
             fontWeight: FontWeight.bold

          ),
          
        ),
        SizedBox(height: 6),
       Opacity(
        opacity: 0.7, 
          child: Text(
            'Rudyard Kipling',
            style:Styles.textStyle18.copyWith(
              color: Colors.white, 
               decoration: TextDecoration.none,
             fontStyle: FontStyle.italic,
             fontWeight: FontWeight.w500
          
               
          
            ),),
        ),
          SizedBox(height: 6),
      BookRating(
        mainAxisAlignment: MainAxisAlignment.center,
      ),
       SizedBox(height: 37),
    BooksAction(

    ),
      ],
    );
  }
}

