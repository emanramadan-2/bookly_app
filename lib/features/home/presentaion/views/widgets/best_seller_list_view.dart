import 'package:bookly_app/features/home/presentaion/views/widgets/best_seller_listview_item.dart';
import 'package:flutter/material.dart';

class BestSellerListView extends StatelessWidget {
  const BestSellerListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
        shrinkWrap: true,
    physics: const NeverScrollableScrollPhysics(),
      padding:EdgeInsets.zero ,
        itemCount: 10,
      itemBuilder: (context, index){
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: BestSellerListviewItem (),
    );
    
    
     });
  }
}