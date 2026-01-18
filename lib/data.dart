class Product {
  final String name;
  final double price;
  final String quantity;
  final String image;
  final String description;
  int count;

  Product({
    required this.name,
    required this.price,
    required this.quantity,
    required this.image,
    required this.description,
    this.count = 1,
  });
}

List<Product> cartItems = [];

final List<Product> allData = [
  Product(
    name: 'Sponge Crunch',
    price: 10000,
    quantity: 'pcs',
    image: 'assets/gambar1.jpg',
    description: 'Snack Coklat',
  ),
  Product(
    name: 'Good Time',
    price: 60000,
    quantity: 'pcs',
    image: 'assets/gambar2.jpeg',
    description: 'Kukis Coklat',
  ),
  Product(
    name: 'Pota Bee',
    price: 60000,
    quantity: 'pcs',
    image: 'assets/gambar3.jpeg',
    description: 'Snack Chiki',
  ),
  Product(
    name: 'Milo',
    price: 100000,
    quantity: 'pcs',
    image: 'assets/milo.jpg',
    description: 'Minuman Susu Kaleng Rasa Coklat, Tinggi Kalsium',
  ),
  Product(
    name: 'Sprite',
    price: 60000,
    quantity: 'pcs',
    image: 'assets/gambar5.jpeg',
    description: 'Minuman Keleng Soda',
  ),
  Product(
    name: 'Nescafe Latte',
    price: 100000,
    quantity: 'pcs',
    image: 'assets/gambar6.jpeg',
    description: 'Minuman Kopi Kaleng',
  ),
  Product(
    name: 'Indomie Goreng',
    price: 30000,
    quantity: 'pcs',
    image: 'assets/gambar7.jpeg',
    description: 'Mie Instant Goreng',
  ),
  Product(
    name: 'Gekikara Ramen',
    price: 120000,
    quantity: 'pcs',
    image: 'assets/gambar8.jpeg',
    description: 'Ramen Jepang',
  ),
  Product(
    name: 'Lemonilo',
    price: 60000,
    quantity: 'pcs',
    image: 'assets/lemonilomie.jpg',
    description: 'Mi Goreng Lemonilo',
  ),
  Product(
    name: 'Mie Sedaap Soto',
    price: 30000,
    quantity: 'pcs',
    image: 'assets/gambar10.jpeg',
    description: 'Mie Instant Rasa Soto',
  ),
  Product(
    name: 'Lifebuoy',
    price: 150000,
    quantity: 'pcs',
    image: 'assets/gambar11.jpeg',
    description: 'Sabun Mandi',
  ),
  Product(
    name: 'Dove',
    price: 150000,
    quantity: 'pcs',
    image: 'assets/gambar12.jpeg',
    description: 'Body Lotion',
  ),
];
