import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'product_model.dart';

final productsProvider = Provider<List<Product>>((ref) {
  return [
    Product(
        name: "Игровой ПК 1",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: true,
      ),
      Product(
        name: "Игровой ПК 2",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: false,
      ),
      Product(
        name: "Игровой ПК 3",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: true,
      ),
      Product(
        name: "Игровой ПК 4",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: false,
      ),
      Product(
        name: "Игровой ПК 5",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: true,
      ),
      Product(
        name: "Игровой ПК 6",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: false,
      ),
      Product(
        name: "Игровой ПК 7",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: true,
      ),
      Product(
        name: "Игровой ПК 8",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: false,
      ),
      Product(
        name: "Игровой ПК 9",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: true,
      ),
      Product(
        name: "Игровой ПК 10",
        description: "Игровой персональный компьютер, на котором не запуститься даже Doom (1993)",
        imagePath: "assets/images/placeholder.png",
        isAvailable: false,
      ),
  ];
});