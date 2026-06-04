import 'package:flutter/material.dart';

// ─────────────────────────── MODELS ─────────────────────────────────────────

class CategorySpend {
  final String name;
  final IconData icon;
  final double amount;
  final Color color;

  const CategorySpend({
    required this.name,
    required this.icon,
    required this.amount,
    required this.color,
  });
}

class Transaction {
  final String title;
  final String subtitle;
  final double amount;
  final DateTime date;
  final IconData icon;
  final Color color;
  final bool isDebit;

  const Transaction({
    required this.title,
    required this.subtitle,
    required this.amount,
    required this.date,
    required this.icon,
    required this.color,
    this.isDebit = true,
  });
}

// ─────────────────────────── MOCK DATA ──────────────────────────────────────

final List<CategorySpend> mockCategories = [
  CategorySpend(
      name: 'Food',
      icon: Icons.restaurant_rounded,
      amount: 4820.50,
      color: const Color(0xFFFF6B6B)),
  CategorySpend(
      name: 'Travel',
      icon: Icons.flight_rounded,
      amount: 12300.00,
      color: const Color(0xFF4ECDC4)),
  CategorySpend(
      name: 'Shopping',
      icon: Icons.shopping_bag_rounded,
      amount: 7650.75,
      color: const Color(0xFF2D6A4F)),
  CategorySpend(
      name: 'Health',
      icon: Icons.favorite_rounded,
      amount: 2100.00,
      color: const Color(0xFFFF8E53)),
  CategorySpend(
      name: 'Bills',
      icon: Icons.receipt_long_rounded,
      amount: 5430.00,
      color: const Color(0xFF45B7D1)),
  CategorySpend(
      name: 'Fuel',
      icon: Icons.local_gas_station_rounded,
      amount: 3200.00,
      color: const Color(0xFF96CEB4)),
  CategorySpend(
      name: 'Entertainment',
      icon: Icons.movie_rounded,
      amount: 1800.00,
      color: const Color(0xFFFECE52)),
];

final List<Transaction> mockTransactions = [
  Transaction(
      title: 'Zomato',
      subtitle: 'Food Delivery',
      amount: 349.00,
      date: DateTime(2025, 6, 2),
      icon: Icons.restaurant_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Air India',
      subtitle: 'Flight BOM → DEL',
      amount: 4200.00,
      date: DateTime(2025, 6, 2),
      icon: Icons.flight_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Amazon',
      subtitle: 'Online Shopping',
      amount: 1599.00,
      date: DateTime(2025, 6, 1),
      icon: Icons.shopping_bag_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Swiggy',
      subtitle: 'Food Delivery',
      amount: 210.00,
      date: DateTime(2025, 6, 1),
      icon: Icons.restaurant_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'HDFC Credit Card',
      subtitle: 'Bill Payment',
      amount: 12000.00,
      date: DateTime(2025, 6, 1),
      icon: Icons.credit_card_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'Ola',
      subtitle: 'Cab Ride',
      amount: 185.00,
      date: DateTime(2025, 5, 31),
      icon: Icons.directions_car_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Salary Credit',
      subtitle: 'TechCorp Pvt Ltd',
      amount: 85000.00,
      date: DateTime(2025, 5, 31),
      icon: Icons.account_balance_rounded,
      color: const Color(0xFF96CEB4),
      isDebit: false),
  Transaction(
      title: 'Netflix',
      subtitle: 'Subscription',
      amount: 649.00,
      date: DateTime(2025, 5, 30),
      icon: Icons.movie_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'Blinkit',
      subtitle: 'Grocery Delivery',
      amount: 876.50,
      date: DateTime(2025, 5, 30),
      icon: Icons.local_grocery_store_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'BPCL Petrol',
      subtitle: 'Fuel',
      amount: 2000.00,
      date: DateTime(2025, 5, 30),
      icon: Icons.local_gas_station_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'Flipkart',
      subtitle: 'Online Shopping',
      amount: 2399.00,
      date: DateTime(2025, 5, 29),
      icon: Icons.shopping_cart_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Apollo Pharmacy',
      subtitle: 'Medicine',
      amount: 430.00,
      date: DateTime(2025, 5, 29),
      icon: Icons.local_pharmacy_rounded,
      color: const Color(0xFFFF8E53)),
  Transaction(
      title: 'Macdonald\'s',
      subtitle: 'Fast Food',
      amount: 520.00,
      date: DateTime(2025, 5, 28),
      icon: Icons.fastfood_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Rapido',
      subtitle: 'Bike Taxi',
      amount: 65.00,
      date: DateTime(2025, 5, 28),
      icon: Icons.electric_bike_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Airtel',
      subtitle: 'Mobile Recharge',
      amount: 299.00,
      date: DateTime(2025, 5, 28),
      icon: Icons.phone_android_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'BookMyShow',
      subtitle: 'Movie Tickets',
      amount: 750.00,
      date: DateTime(2025, 5, 27),
      icon: Icons.movie_filter_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'IRCTC',
      subtitle: 'Train Ticket',
      amount: 895.00,
      date: DateTime(2025, 5, 27),
      icon: Icons.train_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Myntra',
      subtitle: 'Clothing',
      amount: 1849.00,
      date: DateTime(2025, 5, 26),
      icon: Icons.checkroom_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Spotify',
      subtitle: 'Music Subscription',
      amount: 119.00,
      date: DateTime(2025, 5, 26),
      icon: Icons.music_note_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'Dunzo',
      subtitle: 'Quick Commerce',
      amount: 320.00,
      date: DateTime(2025, 5, 25),
      icon: Icons.delivery_dining_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'BESCOM',
      subtitle: 'Electricity Bill',
      amount: 1840.00,
      date: DateTime(2025, 5, 25),
      icon: Icons.bolt_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'Decathlon',
      subtitle: 'Sports Equipment',
      amount: 2999.00,
      date: DateTime(2025, 5, 24),
      icon: Icons.sports_soccer_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Starbucks',
      subtitle: 'Coffee',
      amount: 450.00,
      date: DateTime(2025, 5, 24),
      icon: Icons.local_cafe_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Uber',
      subtitle: 'Cab Ride',
      amount: 220.00,
      date: DateTime(2025, 5, 24),
      icon: Icons.local_taxi_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Nykaa',
      subtitle: 'Beauty Products',
      amount: 1250.00,
      date: DateTime(2025, 5, 23),
      icon: Icons.spa_rounded,
      color: const Color(0xFFFF8E53)),
  Transaction(
      title: 'Licious',
      subtitle: 'Meat & Seafood',
      amount: 680.00,
      date: DateTime(2025, 5, 23),
      icon: Icons.set_meal_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Zepto',
      subtitle: 'Grocery Delivery',
      amount: 540.00,
      date: DateTime(2025, 5, 22),
      icon: Icons.local_grocery_store_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'ICICI Bank',
      subtitle: 'EMI Deduction',
      amount: 7500.00,
      date: DateTime(2025, 5, 22),
      icon: Icons.account_balance_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'Fasoos',
      subtitle: 'Food Delivery',
      amount: 290.00,
      date: DateTime(2025, 5, 21),
      icon: Icons.lunch_dining_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'MakeMyTrip',
      subtitle: 'Hotel Booking',
      amount: 6500.00,
      date: DateTime(2025, 5, 21),
      icon: Icons.hotel_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'PharmEasy',
      subtitle: 'Health & Wellness',
      amount: 860.00,
      date: DateTime(2025, 5, 20),
      icon: Icons.health_and_safety_rounded,
      color: const Color(0xFFFF8E53)),
  Transaction(
      title: 'Ajio',
      subtitle: 'Fashion',
      amount: 2100.00,
      date: DateTime(2025, 5, 20),
      icon: Icons.shopping_bag_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Dominos',
      subtitle: 'Pizza Delivery',
      amount: 680.00,
      date: DateTime(2025, 5, 19),
      icon: Icons.local_pizza_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'OYO',
      subtitle: 'Hotel Stay',
      amount: 3200.00,
      date: DateTime(2025, 5, 19),
      icon: Icons.bed_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'BigBasket',
      subtitle: 'Grocery Shopping',
      amount: 1420.00,
      date: DateTime(2025, 5, 18),
      icon: Icons.shopping_basket_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'Tata 1mg',
      subtitle: 'Medicine Order',
      amount: 575.00,
      date: DateTime(2025, 5, 18),
      icon: Icons.medication_rounded,
      color: const Color(0xFFFF8E53)),
  Transaction(
      title: 'HPCL Petrol',
      subtitle: 'Fuel',
      amount: 1200.00,
      date: DateTime(2025, 5, 17),
      icon: Icons.local_gas_station_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'Hotstar',
      subtitle: 'Streaming Service',
      amount: 299.00,
      date: DateTime(2025, 5, 17),
      icon: Icons.live_tv_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'KFC',
      subtitle: 'Fast Food',
      amount: 420.00,
      date: DateTime(2025, 5, 16),
      icon: Icons.fastfood_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Urban Company',
      subtitle: 'Home Services',
      amount: 1200.00,
      date: DateTime(2025, 5, 16),
      icon: Icons.home_repair_service_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'PayTM Mall',
      subtitle: 'Electronics',
      amount: 4500.00,
      date: DateTime(2025, 5, 15),
      icon: Icons.devices_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Reliance Fresh',
      subtitle: 'Grocery Shopping',
      amount: 960.00,
      date: DateTime(2025, 5, 15),
      icon: Icons.local_grocery_store_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'IndiGo Airlines',
      subtitle: 'Flight BLR → BOM',
      amount: 3800.00,
      date: DateTime(2025, 5, 14),
      icon: Icons.airplanemode_active_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Curefit',
      subtitle: 'Gym Membership',
      amount: 2500.00,
      date: DateTime(2025, 5, 14),
      icon: Icons.fitness_center_rounded,
      color: const Color(0xFFFF8E53)),
  Transaction(
      title: 'PVR Cinemas',
      subtitle: 'Movie Tickets',
      amount: 840.00,
      date: DateTime(2025, 5, 13),
      icon: Icons.theaters_rounded,
      color: const Color(0xFFFECE52)),
  Transaction(
      title: 'Dunkin Donuts',
      subtitle: 'Coffee & Snacks',
      amount: 285.00,
      date: DateTime(2025, 5, 13),
      icon: Icons.donut_large_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'Jio Recharge',
      subtitle: 'Mobile Plan',
      amount: 349.00,
      date: DateTime(2025, 5, 12),
      icon: Icons.sim_card_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'Meesho',
      subtitle: 'Fashion & Home',
      amount: 799.00,
      date: DateTime(2025, 5, 12),
      icon: Icons.storefront_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Park+ Parking',
      subtitle: 'Parking Fee',
      amount: 120.00,
      date: DateTime(2025, 5, 11),
      icon: Icons.local_parking_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Haldirams',
      subtitle: 'Food & Snacks',
      amount: 340.00,
      date: DateTime(2025, 5, 11),
      icon: Icons.restaurant_rounded,
      color: const Color(0xFFFF6B6B)),
  Transaction(
      title: 'MAHANAGAR Gas',
      subtitle: 'Gas Bill',
      amount: 890.00,
      date: DateTime(2025, 5, 10),
      icon: Icons.gas_meter_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'Yulu Bike',
      subtitle: 'Micro Mobility',
      amount: 45.00,
      date: DateTime(2025, 5, 10),
      icon: Icons.pedal_bike_rounded,
      color: const Color(0xFF4ECDC4)),
  Transaction(
      title: 'Lenskart',
      subtitle: 'Eyewear',
      amount: 3200.00,
      date: DateTime(2025, 5, 9),
      icon: Icons.remove_red_eye_rounded,
      color: const Color(0xFF2D6A4F)),
  Transaction(
      title: 'Fresho Fruits',
      subtitle: 'Fresh Produce',
      amount: 480.00,
      date: DateTime(2025, 5, 9),
      icon: Icons.eco_rounded,
      color: const Color(0xFF96CEB4)),
  Transaction(
      title: 'SBI Life',
      subtitle: 'Insurance Premium',
      amount: 5000.00,
      date: DateTime(2025, 5, 8),
      icon: Icons.security_rounded,
      color: const Color(0xFF45B7D1)),
  Transaction(
      title: 'Zerodha',
      subtitle: 'Stocks Purchase',
      amount: 10000.00,
      date: DateTime(2025, 5, 8),
      icon: Icons.trending_up_rounded,
      color: const Color(0xFF96CEB4),
      isDebit: false),
  Transaction(
      title: 'Barista',
      subtitle: 'Coffee Shop',
      amount: 320.00,
      date: DateTime(2025, 5, 7),
      icon: Icons.coffee_rounded,
      color: const Color(0xFFFF6B6B)),
];