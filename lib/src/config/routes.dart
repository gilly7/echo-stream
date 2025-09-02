import 'package:echo_stream/src/features/artist/screens/artist_profile_screen.dart';
import 'package:echo_stream/src/features/authentication/screens/login_screen.dart';
import 'package:echo_stream/src/app/main_screen.dart';
import 'package:echo_stream/src/features/playlist/screens/playlist_screen.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static const String login = '/';
  static const String home = '/home';
  static const String artist = '/artist';
  static const String playlist = '/playlist';

  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case login:
        return MaterialPageRoute(builder: (_) => const LoginScreen());
      case home:
        return MaterialPageRoute(builder: (_) => const MainScreen());
      case artist:
        final index = settings.arguments as int?;
        return MaterialPageRoute(
          builder: (_) => const ArtistProfileScreen(),
          settings: RouteSettings(arguments: index),
        );
      case playlist:
        return MaterialPageRoute(builder: (_) => const PlaylistScreen());
      default:
        return MaterialPageRoute(builder: (_) => const Text('Error'));
    }
  }
}
