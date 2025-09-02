import 'package:echo_stream/src/core/models/artist.dart';
import 'package:echo_stream/src/core/models/song.dart';

class ApiService {
  Future<List<Artist>> getLocalArtists(String region) async {
    // Implement logic to fetch artists based on region
    return [];
  }

  Future<List<Song>> getSongsByArtist(String artistId) async {
    // Implement logic to fetch songs by artist
    return [];
  }
}
