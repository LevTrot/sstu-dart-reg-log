import 'package:flutter/material.dart';
import 'product_detail_screen.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'products_provider.dart';
import '../auth/auth_provider.dart';

class ProductsScreen extends ConsumerWidget {
  const ProductsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final products = ref.watch(productsProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text("СПИСОК СКЛАДА"),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout),
            onPressed: () {
              ref.read(authProvider.notifier).logout();
            },
          )
        ],
      ),
      body: ListView.builder(
        itemCount: products.length,
        itemBuilder: (context, index) {
          final product = products[index];

          return ListTile(
            leading: Image.asset(
              product.imagePath,
              width: 60,
              height: 60,
              fit: BoxFit.cover,
            ),
            title: Text(product.name),
            subtitle: Text(product.description),
            trailing: Icon(
              product.isAvailable ? Icons.check : Icons.close,
              color: product.isAvailable
                  ? const Color(0xFF00FF41)
                  : Colors.red,
            ),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) =>
                      ProductDetailScreen(product: product),
                ),
              );
            },
          );
        },
      ),
    );
  }
}