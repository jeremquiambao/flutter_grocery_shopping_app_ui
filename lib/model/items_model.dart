class FoodDetail {
  String id;
  String image;
  String name;
  double price;
  double rate;
  String kcal;
  String cookingTime;
  String description;

  FoodDetail({
    required this.id,
    required this.image,
    required this.name,
    required this.price,
    required this.rate,
    required this.kcal,
    required this.cookingTime,
    required this.description,
  });
}

List<FoodDetail> foodsItems = [
  FoodDetail(
    id: '1',
    image:
        'https://www.cobsbread.com/us/wp-content//uploads/2022/09/Pepperoni-pizza-850x630-1.png',
    name: 'Pepperoni Pizza',
    price: 18,
    rate: 4.8,
    kcal: '250',
    cookingTime: '25min',
    description:
        'Our Pepperoni Pizza is a crowd favorite, baked to perfection with a crispy golden crust and smothered in rich tomato sauce. Each slice bursts with the flavor of melted mozzarella and spicy pepperoni, balanced with a hint of Italian herbs and freshly chopped basil. Whether you’re dining alone or sharing with friends, this pizza brings that authentic Italian pizzeria experience straight to your table.',
  ),
  FoodDetail(
    id: '2',
    image:
        'https://www.dinneratthezoo.com/wp-content/uploads/2019/05/grilled-salmon-final-2.jpg',
    name: 'Grilled Salmon',
    price: 24,
    rate: 4.9,
    kcal: '300',
    cookingTime: '30min',
    description:
        'Our Grilled Salmon is perfectly seared to create a crispy skin while keeping the inside tender, flaky, and full of natural flavor. It’s served with a zesty lemon butter sauce that enhances the salmon’s freshness, alongside steamed vegetables for a healthy balance. Each bite delivers the perfect mix of smoky aroma, creamy texture, and refreshing citrus, making it an excellent choice for seafood lovers seeking something light yet satisfying.',
  ),
  FoodDetail(
    id: '3',
    image:
        'https://www.healthyfood.com/wp-content/uploads/2016/11/Chicken-Caesar-salad-1024x675.jpg',
    name: 'Chicken Caesar Salad',
    price: 15,
    rate: 4.7,
    kcal: '180',
    cookingTime: '15min',
    description:
        'Our Chicken Caesar Salad is the perfect harmony of freshness and flavor. Crisp romaine lettuce is tossed in a creamy Caesar dressing and topped with juicy grilled chicken breast, crunchy garlic croutons, and freshly shaved parmesan cheese. Each forkful offers a balance of cool greens, savory chicken, and tangy dressing — a wholesome and refreshing meal that’s perfect for lunch or a light dinner.',
  ),
  FoodDetail(
    id: '4',
    image:
        'https://leitesculinaria.com/wp-content/uploads/2024/04/spaghetti-carbonara-1200.jpg',
    name: 'Spaghetti Carbonara',
    price: 19,
    rate: 4.9,
    kcal: '220',
    cookingTime: '20min',
    description:
        'A true Italian classic, our Spaghetti Carbonara is crafted with al dente pasta coated in a rich, velvety sauce made from egg yolks, parmesan cheese, and black pepper. Crispy bacon bits add a smoky crunch, complementing the creamy texture and deep umami flavor of the dish. Each twirl of spaghetti brings comfort, warmth, and the authentic taste of Rome right to your plate.',
  ),
  FoodDetail(
    id: '5',
    image:
        'https://www.melskitchencafe.com/wp-content/uploads/2023/01/updated-lava-cakes7-500x500.jpg',
    name: 'Chocolate Lava Cake',
    price: 12,
    rate: 5.0,
    kcal: '340',
    cookingTime: '10min',
    description:
        'Indulge your sweet tooth with our signature Chocolate Lava Cake — a decadent dessert with a soft outer shell and a warm, molten chocolate core that oozes with every bite. Served fresh from the oven, it pairs perfectly with a scoop of creamy vanilla ice cream and a light dusting of powdered sugar. Rich, silky, and irresistibly smooth, this dessert is a must-try for anyone who believes happiness begins with chocolate.',
  ),
];
