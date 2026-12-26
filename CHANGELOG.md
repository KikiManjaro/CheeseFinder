# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]
### Fixed
- Move interstitial ad loading out of `build`, dispose ads/controllers in the right order, add `mounted` guards and user feedback on failures.
- Replace deprecated `Badge` widgets with `Chip`, migrate to `canLaunchUrl`/`launchUrl`, harden image cropping and image error handling.
- Improve empty-state guidance with a clear explanation and a button to try another photo.
### Changed
- Improve accessibility of the camera and gallery actions (tooltips, semantics, clearer gallery icon, "or" divider), add a copy-link action on recommendations.
- Add `CHANGELOG.md`, CI workflow, stricter analysis lints and unit tests.

## [1.1.0+3] - 2022-04-07
### Changed
- Bump version to 1.1.0+3
- README updates

## [1.1.0] - 2022-03-xx
### Added
- Renamed to Cheese Finder (from Cheezam)
- New cheese icon and updated colors
- Image optimizations via ImgBot

## [1.0.0] - 2022-02-xx
### Added
- Initial release
- Find cheeses from pictures and screenshots using AI (cheezam.fr API)
- Wine recommendations for detected cheeses
- Image picker + compression flow

[1.1.0+3]: https://github.com/KikiManjaro/CheeseFinder/releases/tag/1.1.0%2B3
