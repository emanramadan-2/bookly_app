import 'package:bookly_app/constants.dart';
import 'package:bookly_app/core/utils/app_router.dart';
import 'package:bookly_app/core/utils/styles.dart';
import 'package:bookly_app/features/home/presentaion/views/widgets/book_rating.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class BestSellerListviewItem extends StatelessWidget {
  const BestSellerListviewItem({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => context.push(AppRouter.kBookDetailsView),
      child: SizedBox(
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
           SizedBox(width: 30,),
           Expanded(child: 
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
               SizedBox(
width: MediaQuery.of(context).size.width*.5,
                  child: 
                   Text('Harry Potter and the Goblet of Fire', style: Styles.textStyles20 .copyWith(fontFamily: kGtSectraFine),
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    ),
                  
                ),

              const SizedBox(height: 3,),
              const Text('J.K.Rowling' , style: Styles.textStyles14,),
              
        const SizedBox(height: 3,),
               Row(
          children: [
           Text('19.99\$' , style: Styles.textStyles20 .copyWith(fontWeight: FontWeight.bold),),
           Spacer(),
         BookRating(),
          ],
        )
              ],
            ),
  )
       
          ],
        ),
      
    );
      ),
    );
  }
}