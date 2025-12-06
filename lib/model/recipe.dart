class Recipe {
  String imgUrl;
  String imgTitle;

  Recipe(this.imgUrl, this.imgTitle);

  static List<Recipe> samples = [
    Recipe('assets/uniqlo/1.jfif', 'Striped Black Knit'),
    Recipe('assets/uniqlo/2.jfif', 'Mustard Sweater'),
    Recipe('assets/uniqlo/3.webp', 'Charcoal Gray Sweater'),
    Recipe('assets/uniqlo/4.jfif', 'Sage Green Sweater'),
    Recipe('assets/uniqlo/5.webp', 'Plum Purple Sweater'),
    Recipe('assets/uniqlo/6.webp', 'Navy Cardigan'),
    Recipe('assets/uniqlo/7.jpg', 'Red Hoodie'),
    Recipe('assets/uniqlo/8.jpg', 'Bright Blue Hoodie'),
    Recipe('assets/uniqlo/9.jpg', 'Pastel Pink Hoodie'),
    Recipe('assets/uniqlo/10.jpg', 'Off-White Hoodie'),
    Recipe('assets/uniqlo/11.jpg', 'Cream Hoodie'),
    Recipe('assets/uniqlo/12.jpg', 'Brown Hoodie'),
    Recipe('assets/uniqlo/13.jpg', 'Light Gray Hoodie'),
    Recipe('assets/uniqlo/14.jpg', 'Khaki Hoodie'),
    Recipe('assets/uniqlo/15.jfif', 'Coral Cardigan')
  ];
}