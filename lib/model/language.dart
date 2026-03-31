class Language {
  int? id;
  String title;
  String subTitle;
  bool isSelected;
  String lanCode;

  Language({
    required this.title,
    this.id,
    required this.subTitle,
    this.isSelected = false,
    this.lanCode = 'en',
  });

  factory Language.fromJson(Map<String, dynamic> json) => Language(
    // ✅ यहाँ फिक्स किया है: String "1" को int 1 में सुरक्षित रूप से बदलेंगे
    id: json["id"] is String
        ? int.tryParse(json["id"].toString())
        : json["id"],
    // ✅ title के लिए languageName का इस्तेमाल
    title: json["languageName"]?.toString() ?? "",
    lanCode: json["languageCode"]?.toString() ?? 'en',
    subTitle: json['language_sign']?.toString() ?? "",
  );

  Map<String, dynamic> toJson() => {
    "id": id,
    "languageName": title,
    "languageCode": lanCode,
    "language_sign": subTitle,
  };
}

class TabModel {
  String title;
  bool isSelected;
  TabModel({required this.title, required this.isSelected});
}