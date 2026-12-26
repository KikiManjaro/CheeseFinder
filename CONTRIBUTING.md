# Contributing Guidelines

Thank you for your interest in contributing to Cheese Finder! Please read, understand, and agree to the following before making your contribution. Please also ensure you have read and agreed to the [Code of Conduct](CODE_OF_CONDUCT.md).

If you have any issues or questions, please do not hesitate to contact [the maintainer](https://github.com/KikiManjaro) of this project.

## Workflow

```none
open issue and have it assigned to you
            │
            v
    fork repository
            │
            v
create feature/{issueNumber} or
{fix/issueNumber} branch based off
   of the main branch
            |
            v
    commit to fix issue
            │
            v
open pull request to main branch
            │
            v
       code review<────────┐
            │   │          │
            │   └─> address feedback
            v
approved, merged, issue closed
```

## Bug Reports

Please make sure all bug reports have not already been reported or fixed, and come with a clear description of the situation, effect, expected experience, and, if at all possible, steps to reproduce the bug. Include device/OS, Flutter version, and app version.

## Feature Requests

Please make sure all feature requests are clear, concise, feasible, useful, and not already implemented or requested.

## Pull Requests

Pull requests for bugs or features are encouraged, but please open an issue first and ensure it has been discussed & approved. Your code will be reviewed as soon as possible; please be willing to accept feedback & and change your pull request as needed.

Also ensure that the app still runs properly after your changes (`flutter analyze` and `flutter test`).

Ideally, we'd like to work with a branch-per-issue policy, as well as a one-commit-per-issue policy. Feel free to make a separate commit when addressing code review comments, or to amend your existing commit. If new commits are made, they may be squashed into the original before merging.

Preferably you should be using [signed commits](https://docs.github.com/en/authentication/managing-commit-verification/signing-commits), although this is not required.

### Additional PR Information

* This app is written using Flutter/Dart.
* Please follow the existing code style and run `dart format` and `flutter analyze` before submitting.
* You may be asked to refactor your code if it does not match the existing style, in the interest of consistency.
