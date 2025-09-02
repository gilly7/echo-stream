import 'package:flutter/material.dart';

class LibraryList extends StatelessWidget {
  const LibraryList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 20,
      itemBuilder: (context, index) {
        return ListTile(
          leading: const Icon(Icons.album),
          title: Text('Album ${index + 1}'),
          subtitle: const Text('Artist Name'),
        );
      },
    );
  }
}
