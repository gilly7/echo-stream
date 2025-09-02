import 'package:echo_stream/src/features/playlist/widgets/playlist_header.dart';
import 'package:flutter/material.dart';

class PlaylistScreen extends StatelessWidget {
  const PlaylistScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            expandedHeight: 300,
            pinned: true,
            flexibleSpace: FlexibleSpaceBar(
              title: const Text('Playlist Name'),
              background: Image.network(
                'https://via.placeholder.com/600x300',
                fit: BoxFit.cover,
              ),
            ),
          ),
          SliverList(
            delegate: SliverChildListDelegate([
              const PlaylistHeader(),
              const Divider(),
              _buildSongList(),
            ]),
          ),
        ],
      ),
    );
  }

  Widget _buildSongList() {
    return ListView.builder(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      itemCount: 20,
      itemBuilder: (context, index) {
        return ListTile(
          leading: const Icon(Icons.music_note),
          title: Text('Song ${index + 1}'),
          subtitle: const Text('Artist Name'),
          trailing: const Icon(Icons.more_vert),
        );
      },
    );
  }
}
