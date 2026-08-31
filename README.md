# <img align="center" src="https://play-lh.googleusercontent.com/PGldlNOVr3MBea8d2R5PKr6lcKeooiZACp1qaY4lCfxlthk7Vs0b3tdMSWS0XOS-jlQ=s180-rw" height="40" /> Cheese Finder

Find cheeses from pictures and screenshots thanks to AI — with wine recommendations!

[![GooglePlay](https://img.shields.io/endpoint?color=green&logo=google-play&logoColor=green&url=https%3A%2F%2Fplayshields.herokuapp.com%2Fplay%3Fi%3Dcom.kikimanjaro.cheezam%26l%3DCheeseFinder%26m%3D%24installs)](https://play.google.com/store/apps/details?id=com.kikimanjaro.cheezam)
[![Rating](https://img.shields.io/endpoint?color=green&logo=google-play&logoColor=green&url=https%3A%2F%2Fplayshields.herokuapp.com%2Fplay%3Fi%3Dcom.kikimanjaro.cheezam%26l%3DCheeseFinder%26m%3D%24rating)](https://play.google.com/store/apps/details?id=com.kikimanjaro.cheezam)
[![CI](https://github.com/KikiManjaro/CheeseFinder/actions/workflows/flutter-ci.yml/badge.svg)](https://github.com/KikiManjaro/CheeseFinder/actions/workflows/flutter-ci.yml)

<p align='center'>
<img src="https://play-lh.googleusercontent.com/LCdgVBZ2UxO5bt9JcaIesGR-CdBXv4otwhFKI7V0kvXJ6MFP9jbv1wQV-skf0RKfqMw=w1004-h998-rw" height="400" /> <img src="https://play-lh.googleusercontent.com/E1T_qFPGndq79g8Yybuu96fZEdMukXPOmCodCXhevKwZJNA0AlgkB_Elp1LV-1hESA=w1004-h998-rw" height="400" /> <img src="https://play-lh.googleusercontent.com/e-j2_k3ISMZXTyDYNtFZeLb9p7aBfM0iLIBQLRlCA3hWOctzUZeAbNtXgsV8kCM6Hy0=w1004-h998-rw" height="400" />
</p>

## Features

- 📸 **Detect cheeses** from camera, gallery, or screenshots via AI ([cheezam.fr](https://www.cheezam.fr/))
- 🍷 **Wine pairing** recommendations for each cheese
- 🔍 Clean search/result flow (`lib/search.dart` → `lib/resultpage.dart`)
- ✨ Polished UI with Lottie animations and glow effects

## Getting Started

### Prerequisites

- Flutter SDK (see `pubspec.yaml` `environment: sdk: ">=2.15.1 <3.0.0"`)
- Dart-enabled IDE (VS Code / Android Studio)

### Run

```bash
flutter pub get
flutter analyze
flutter run
```

### Build

```bash
flutter build apk --release
flutter build appbundle --release
```

## Project Structure

```
lib/
  main.dart        # App entry
  search.dart      # Search / image picker
  resultpage.dart  # Results + wine suggestions
  theme.dart
assets/
  images/  lottie/  icon/
```

## Contributing

Contributions are very welcome! Please see our [contributing guidelines](CONTRIBUTING.md) and [code of conduct](CODE_OF_CONDUCT.md) to get started.

See also [CHANGELOG.md](CHANGELOG.md) for version history.

## Distribution

- **Google Play**: [Cheese Finder](https://play.google.com/store/apps/details?id=com.kikimanjaro.cheezam)
- **F-Droid**: Requested in [#2](https://github.com/KikiManjaro/CheeseFinder/issues/2) — contributions welcome (requires FOSS dependencies audit, Fastlane metadata, and reproducible build).

## Acknowledgements

This application is made using [cheezam.fr](https://www.cheezam.fr/) and [flutter.dev](https://flutter.dev/)

[![Buy Me a Coffee](https://img.buymeacoffee.com/api/?url=aHR0cHM6Ly9pbWcuYnV5bWVhY29mZmVlLmNvbS9hcGkvP3VybD1hSFIwY0hNNkx5OWpaRzR1WW5WNWJXVmhZMjltWm1WbExtTnZiUzkxY0d4dllXUnpMM0J5YjJacGJHVmZjR2xqZEhWeVpYTXZNakF5TVM4d015ODBZekkwT0RnNE1XWmxOVE5pWmprM1lUa3pOV1kxWm1NNFlqRXpPV1EyTWk1d2JtYz0mc2l6ZT0zMDAmbmFtZT1raWtpbWFuamFybw==&creator=kikimanjaro&is_creating=creating%20mobile%20apps%20and%20plugins&design_code=1&design_color=%23ff813f&slug=kikimanjaro)](https://www.buymeacoffee.com/kikimanjaro)
