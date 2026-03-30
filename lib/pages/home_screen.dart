import 'package:flutter/material.dart';
import 'package:food_app/models/category_model.dart';
import 'package:food_app/models/diet_model.dart';
import 'package:food_app/models/popular_model.dart';
import 'package:food_app/widgets/appbar.dart';
import 'package:food_app/widgets/category_section.dart';
import 'package:food_app/widgets/diet_section.dart';
import 'package:food_app/widgets/popular_section.dart';
import 'package:food_app/widgets/search_field.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  List<CategoryModel> categories = [];
  List<DietModel> diets = [];
  List<PopularDietsModel> popularDiets = [];

  void _getInitialData() {
    categories = CategoryModel.getCategories();
    diets = DietModel.getDiets();
    popularDiets = PopularDietsModel.getPopularDiets();
  }

  @override
  void initState() {
    super.initState();
    _getInitialData();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: CustomAppBar(title: 'Breakfast'),
      body: ListView(
        children: [
          SearchField(),
          SizedBox(height: 40),
          CategorySection(categories: categories),
          SizedBox(height: 40),
          DietSection(diets: diets),
          SizedBox(height: 40),
          PopularSection(popularDiets: popularDiets),
          SizedBox(height: 40),
        ],
      ),
    );
  }
}
