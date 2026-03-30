class DietModel {
  String name;
  String iconPath;
  String level;
  String duration;
  String calorie;
  bool viewIsSelected;

  DietModel({
    required this.name,
    required this.iconPath,
    required this.level,
    required this.duration,
    required this.calorie,
    this.viewIsSelected = false,
  });

  static List<DietModel> getDiets() {
    return [
      DietModel(
        name: "Honey Pancakes",
        iconPath: "assets/icons/honey-pancakes.svg",
        level: "Easy",
        duration: "30 mins",
        calorie: "180 kcal",
        viewIsSelected: true,
      ),

      DietModel(
        name: "Canai Bread",
        iconPath: "assets/icons/canai-bread.svg",
        level: "Easy",
        duration: "20 mins",
        calorie: "230 kcal",
        viewIsSelected: false,
      ),
    ];
  }
}
