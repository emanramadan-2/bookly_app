import 'package:bookly_app/features/home/presentaion/views/widgets/book_details_custom_app_bar.dart';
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
      ],
    );
  }
}

