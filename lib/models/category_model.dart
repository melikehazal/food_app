import 'package:flutter/material.dart';


class CategoryModel {
  String name;
  Color boxColor;
  String iconPath;

  CategoryModel({
    required this.name,
    required this.boxColor,
    required this.iconPath,
  });

  static List<CategoryModel> getCategories() {
    return [
      CategoryModel(
        name: "Salad",
        boxColor: Color(0xFF92A3FD),
        iconPath: "assets/icons/plate.svg",
      ),
      CategoryModel(
        name: "Cake",
        boxColor: Color(0xffC58BF2),
        iconPath: "assets/icons/pancakes.svg",
      ),
      CategoryModel(
        name: "Pie",
        boxColor: Color(0xFF92A3FD),
        iconPath: "assets/icons/pie.svg",
      ),
      CategoryModel(
        name: "Smoothies",
        boxColor: Color(0xffC58BF2),
        iconPath: "assets/icons/orange-snacks.svg",
      ),
    ];
  }
}
