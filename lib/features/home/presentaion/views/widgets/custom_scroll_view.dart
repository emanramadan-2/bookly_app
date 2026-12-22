// 4. إمتى أستخدم Expanded وإمتى shrinkWrap؟
// دي أهم مقارنة تحفظيها:
// الحالة	الحل
// ListView داخل Column وتعمل Scroll بنفسها	Expanded
// ListView داخل SingleChildScrollView	shrinkWrap: true
// ListView داخل SingleChildScrollView ومش عايزة Scroll مستقل	NeverScrollableScrollPhysics()
// Horizontal ListView داخل Column	SizedBox بارتفاع محدد
// عايزة الشاشة كلها تتحرك	SingleChildScrollView
// ثالثًا: الحل الاحترافي للمشاريع الكبيرة
// فيه Widget مهمة جدًا اسمها CustomScrollView، وبتستخدم مع Slivers.

// بدل ما تعملي Nested Scrollables باستخدام SingleChildScrollView وListView، تقدري تجمعي كل الأقسام في Scroll واحد.

// مثال:
// CustomScrollView(
//   slivers: [
//     SliverToBoxAdapter(
//       child: CustomAppBar(),
//     ),

//     SliverToBoxAdapter(
//       child: SizedBox(
//         height: 200,
//         child: HorizantalListviewBook(),
//       ),
//     ),

//     SliverToBoxAdapter(
//       child: Text('Best Seller'),
//     ),

//     SliverList(
//       delegate: SliverChildBuilderDelegate( instead of ListView.builder
//         (context, index) {
//           return BestSellerListviewItem();
//         },
//         childCount: 20,
//       ),
//     ),
//   ],
// )