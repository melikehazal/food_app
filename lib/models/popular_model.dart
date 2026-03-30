class PopularDietsModel {
  String name;
  String iconPath;
  String duration;
  String calorie;
  String level;
  bool boxIsSelected;

  PopularDietsModel({
    required this.name,
    required this.iconPath,
    required this.duration,
    required this.calorie,
    required this.level,
    this.boxIsSelected = false,
  });

  static List<PopularDietsModel> getPopularDiets() {
    return [
      PopularDietsModel(
        name: "Blueberry Diet",
        iconPath: "assets/icons/blueberry-pancake.svg",
        duration: "30 mins",
        calorie: "230 Cal",
        level: "Medium",
        boxIsSelected: true,
      ),
      PopularDietsModel(
        name: "Salmon Nigiri",
        iconPath: "assets/icons/salmon-nigiri.svg",
        duration: "20 mins",
        calorie: "230 kCal",
        level: "Easy",
        boxIsSelected: false,
      ),
    ];
  }
}
