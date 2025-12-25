class Recipe {
  String imgLabel;
  String imageUrl;
  String description;
  int price;

  Recipe(this.imageUrl, this.imgLabel, this.description, this.price);

  static List<Recipe> samples = [
    Recipe('assets/images/poloshirt.webp', 'Polo Shirt Blue', 'A comfortable and stylish polo shirt', 790),
    Recipe('assets/images/poloshirt2.webp','Cool Uniqlo Rugger Polo Shirt', 'A classic and versatile polo shirt', 690),
    Recipe('assets/images/T-shirt.webp','White T-Shirt', 'A simple and essential white t-shirt', 590),
    Recipe('assets/images/sweater.webp','Knit Crew Neck Long-Sleeve Sweater', 'A cozy and warm sweater', 890),
    Recipe('assets/images/hoodie.webp','Black Hoodie', 'A trendy and comfortable hoodie', 990),
  ];
}
