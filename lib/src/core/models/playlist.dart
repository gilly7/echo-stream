class Playlist {
  final String id;
  final String name;
  final String creatorId;
  final List<String> songIds;

  Playlist({
    required this.id,
    required this.name,
    required this.creatorId,
    required this.songIds,
  });
}
