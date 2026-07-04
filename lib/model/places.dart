class Places {
  int id;
  String name;
  String image;
  String description;
  String location;
  double price;
  double rating;

  Places({
    required this.id,
    required this.name,
    required this.image,
    required this.description,
    required this.location,
    required this.price,
    required this.rating,
  });
}

List<Places> places = [
  Places(
    id: 1,
    name: "Santorini Caldera",
    image:
        "https://images.unsplash.com/photo-1533105079780-92b9be482077?w=600&auto=format&fit=crop",
    description:
        "Famous for its dramatic views, whitewashed houses with blue domes, and breathtaking sunsets over the Aegean Sea.",
    location: "Cyclades, Greece",
    price: 150.0,
    rating: 4.9,
  ),
  Places(
    id: 2,
    name: "Kyoto Bamboo Forest",
    image:
        "https://images.unsplash.com/photo-1493976040374-85c8e12f0c0e?w=600&auto=format&fit=crop",
    description:
        "Walk through the towering, vibrant green stalks of Arashiyama Bamboo Grove, one of the most photographed spots in Japan.",
    location: "Kyoto, Japan",
    price: 0.0,
    rating: 4.7,
  ),
  Places(
    id: 3,
    name: "Machu Picchu",
    image:
        "https://images.unsplash.com/photo-1587595431973-160d0d94add1?w=600&auto=format&fit=crop",
    description:
        "An Incan citadel set high in the Andes Mountains in Peru, known for its sophisticated dry-stone walls and panoramic views.",
    location: "Cusco Region, Peru",
    price: 45.0,
    rating: 4.9,
  ),
  Places(
    id: 4,
    name: "Banff National Park",
    image:
        "https://images.unsplash.com/photo-1506744038136-46273834b3fb?w=600&auto=format&fit=crop",
    description:
        "Canada's oldest national park, featuring turquoise glacial lakes, majestic mountains, and abundant wildlife.",
    location: "Alberta, Canada",
    price: 22.5,
    rating: 4.8,
  ),
];
