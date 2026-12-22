import 'package:bookly_app/core/utils/styles.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/best_seller_list_view.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/custom_app_bar.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/horizantal_listview_book.dart';
import 'package:flutter/material.dart';

class HomeViewBody extends StatelessWidget {
  const HomeViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body:Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30, ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: <Widget>[
            CustomAppBar(),

  Expanded(
    child: SingleChildScrollView(
      child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          
             SizedBox( // to control size of list item 
                height: MediaQuery.of(context).size.height* .25,
              child: HorizantalListviewBook()),
            SizedBox(height: 50,),
              Text('Best Seller', style: Styles.textStyle18,),
                 SizedBox(height: 10,),
              BestSellerListView(),
      
      
        ],
      ),
    ),
  )

          ],
        ),
      )
    );
  }
}