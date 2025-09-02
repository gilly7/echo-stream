import 'package:flutter/material.dart';

class GenreCard extends StatelessWidget {
  final String genre;
  final Color color;

  const GenreCard({super.key, required this.genre, required this.color});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: color,
      child: Center(
        child: Text(
          genre,
          style: const TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
