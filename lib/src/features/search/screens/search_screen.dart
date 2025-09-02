import 'package:echo_stream/src/features/search/widgets/genre_card.dart';
import 'package:echo_stream/src/features/search/widgets/search_bar.dart';
import 'package:flutter/material.dart';

class SearchScreen extends StatelessWidget {
  const SearchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Search')),
      body: Column(
        children: [
          const CustomSearchBar(),
          Expanded(
            child: GridView.builder(
              padding: const EdgeInsets.all(16.0),
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                crossAxisSpacing: 16.0,
                mainAxisSpacing: 16.0,
                childAspectRatio: 2.5,
              ),
              itemCount: 10,
              itemBuilder: (context, index) {
                return GenreCard(
                  genre: 'Genre $index',
                  color: Colors.primaries[index % Colors.primaries.length],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
