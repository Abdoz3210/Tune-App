# Flutter Tune App

A simple Flutter application that allows users to play different musical notes by tapping on colored bars. Each color corresponds to a specific note, creating a fun and interactive xylophone-like experience.

## Features

- **Interactive UI**: A colorful interface with 7 distinct clickable areas.
- **Audio Playback**: Plays a specific audio note when a color is tapped.
- **Responsive Design**: Adapts to the screen size (using `Flexible` widgets).
- **Clean Architecture**: separated logic into Models, Views, and Widgets.

## Getting Started

To run this project locally, you will need to have [Flutter](https://flutter.dev/docs/get-started/install) installed.

### Installation

1.  **Clone the repository:**

    ```bash
    git clone <repository-url>
    cd tune_app
    ``` 

2.  **Install dependencies:**

    ```bash
    flutter pub get
    ```

3.  **Run the app:**

    ```bash
    flutter run
    ```

## Project Structure

```
lib/
├── Models/
│   └── models.dart       # Data model for Tune items (Color + Audio)
├── views/
│   └── home.dart         # Main screen displaying the list of tune items
├── widgets/
│   └── items.dart        # Reusable widget for a single tune item
└── main.dart             # Entry point of the application
```

## Dependencies

- [flutter](https://flutter.dev/)
- [audioplayers](https://pub.dev/packages/audioplayers) - Used for playing audio files.
- [cupertino_icons](https://pub.dev/packages/cupertino_icons)

## License

This project is licensed under the MIT License - see the LICENSE file for details.
# Toku-App
# Tune-App
# Tune-App
