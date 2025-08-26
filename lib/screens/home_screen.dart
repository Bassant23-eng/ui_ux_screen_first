import 'package:flutter/material.dart';
import '../widgets/custom_appbar.dart';
import '../widgets/search_bar.dart';
import '../widgets/banner_card.dart';
import '../widgets/category_list.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const CustomAppBar(),
            const SizedBox(height: 20),
            const SearchBarWidet(),
            const SizedBox(height: 20),
            const BannerCard(),
            const SizedBox(height: 20),
            const CategoryList(),
          ],
        ),
      ),
    );
  }
}
