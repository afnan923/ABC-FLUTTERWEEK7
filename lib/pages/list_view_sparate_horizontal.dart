import 'package:flutter/material.dart';

class MyListHori extends StatelessWidget {
  final List<Map<String, dynamic>> products = [
    {
      'name': 'Produk 1',
      'price': 50000,
      'icon': Icons.phone_android,
    },
    {
      'name': 'Produk 2',
      'price': 75000,
      'icon': Icons.laptop_mac,
    },
    {
      'name': 'Produk 3',
      'price': 120000,
      'icon': Icons.headphones,
    },
    {
      'name': 'Produk 4',
      'price': 30000,
      'icon': Icons.watch,
    },
    {
      'name': 'Produk 5',
      'price': 45000,
      'icon': Icons.tablet_mac,
    },
  ];

  MyListHori({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(16),
            child: const Text(
              'Featured Product',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
          ),

          SizedBox(
            height: 200,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(horizontal: 15),

              separatorBuilder: (context, index) {
                return const SizedBox(width: 16);
              },

              itemCount: products.length,  // Diperbaiki

              itemBuilder: (context, index) {
                final product = products[index];

                return Container(
                  width: 150,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    boxShadow: const [
                      BoxShadow(
                        color: Colors.grey,
                        spreadRadius: 1,
                        blurRadius: 5,
                        offset: Offset(0, 3),
                      ),
                    ],
                  ),

                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(
                        product['icon'],
                        size: 60,
                        color: Colors.blue,
                      ),
                      const SizedBox(height: 12),
                      Text(
                        product['name'],
                        style: const TextStyle(
                            fontSize: 16, fontWeight: FontWeight.bold),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        "Rp ${product['price'] ~/ 100}K",
                        style: const TextStyle(
                            color: Colors.green, fontWeight: FontWeight.w600),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
