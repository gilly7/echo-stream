# EchoStream

A music streaming app for local music enthusiasts, inspired by Spotify but with a focus on discovering, curating, and sharing local music.

## Features

- **Local Music Discovery:** Discover music from local artists based on your location.
- **Offline Access:** Cache your favorite songs for offline playback.
- **Community-Driven Playlists:** Create and share collaborative playlists with other users.
- **Artist Support:** Tip your favorite local artists or purchase event tickets.
- **Cultural Context Mode:** Learn more about the history and stories behind the music.
- **Interactive Live Features:** Join virtual listening parties and chat with other fans.
- **Custom Soundscapes:** Blend local music with ambient sounds to create your own unique soundscapes.
- **Gamification:** Earn badges for discovering new artists and attending events.
- **Multilingual Support:** View lyrics and artist bios in your preferred language.

## Getting Started

To get started with EchoStream, you'll need to have Flutter installed on your machine. If you don't have it installed, you can follow the instructions on the [Flutter website](https://flutter.dev/docs/get-started/install).

Once you have Flutter installed, you can clone this repository and run the following command to install the necessary dependencies:

```bash
flutter pub get
```

After the dependencies have been installed, you can run the app on a connected device or simulator using the following command:

```bash
flutter run
```

## Project Structure

The project is organized into the following directories:

- `lib/src/app`: The main application widget and entry point.
- `lib/src/config`: App-wide configurations, such as themes and routes.
- `lib/src/core`: Core business logic, including models and services.
- `lib/src/features`: Individual features of the app, such as authentication, home, and artist profiles.
- `lib/src/shared`: Shared widgets and utilities used across multiple features.

## Dependencies

The app uses the following dependencies:

- `flutter_bloc` and `provider` for state management.
- `just_audio` for audio playback.
- `cached_network_image` for efficient image loading.
- `geolocator` for location-based recommendations.
- `firebase_core`, `firebase_auth`, `cloud_firestore`, `firebase_storage`, `firebase_analytics`, and `firebase_messaging` for backend services.
- `google_mobile_ads` for monetization.
- `flutter_stripe` and `flutter_paypal` for in-app payments.
- `ar_flutter_plugin` for augmented reality features.
- `fl_chart` for data visualization.
- `speech_to_text` for voice navigation.
- `path_provider` for local storage.
- `intl` for internationalization.

## Contributing

Contributions are welcome! If you have any ideas or suggestions, please open an issue or submit a pull request.

