import 'package:bookly_app/core/utils/styles.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/best_seller_listview_item.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/custom_app_bar.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/horizantal_listview_book.dart';
import 'package:flutter/material.dart';

class HomeViewBody extends StatelessWidget {
  const HomeViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body:Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            CustomAppBar(),
         SizedBox( // to control size of list item 
            height: MediaQuery.of(context).size.height* .25,
          child: HorizantalListviewBook()),
        SizedBox(height: 50,),
          Text('Best Seller', style: Styles.textStyle18,),
             SizedBox(height: 50,),
          BestSellerListviewItem(),

          ],
        ),
      )
    );
  }
}