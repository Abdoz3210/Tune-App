# Changelog

All notable changes to this project will be documented in this file.

## [Unreleased]

## [1.0.0] - 2026-02-15

### Added

- Initial project structure.
- Home screen with `AppBar` and `Column` layout.
- `ItemsModel` to manage item data (color, audio).
- `Items` widget to display clickable colored containers playing audio.
- Audio playback functionality using `audioplayers`.

### Changed

- Refactored `home.dart` to use `ItemsModel` and `map` for generating widgets.
- Moved `Items` widget to `lib/widgets/items.dart`.
- Styled `AppBar` with specific background color and centered title.
