# dayctl homebrew tap

Official Homebrew tap for [dayctl](https://github.com/dayctl/dayctl) — an open-source, local-first, keyboard-first calendar and productivity workspace for macOS.

## Requirements

- macOS
- Apple Silicon or Intel Mac
- [Homebrew](https://brew.sh/)

## Installation

```sh
brew install --cask dayctl/tap/dayctl
```

### First launch

dayctl is not yet notarized by Apple. If macOS prevents you from opening the application, verify that it came from the official release, then run:

```sh
xattr -dr com.apple.quarantine /Applications/dayctl.app
open /Applications/dayctl.app
```

This removes the quarantine attribute from dayctl without changing system-wide Gatekeeper settings.

## Updates

dayctl includes a built-in updater. You can also update through Homebrew:

```sh
brew update
brew upgrade --cask --greedy dayctl/tap/dayctl
```

## Uninstall

```sh
brew uninstall --cask dayctl
```

To remove the tap:

```sh
brew untap dayctl/tap
```

## Distribution

Cask definitions are automatically generated and validated when a stable dayctl release is published. Each cask references an official release artifact and its SHA-256 checksum.

## Links

- [Source code](https://github.com/dayctl/dayctl)
- [Releases](https://github.com/dayctl/dayctl/releases)
- [Changelog](https://github.com/dayctl/dayctl/blob/main/CHANGELOG.md)
- [Roadmap](https://github.com/orgs/dayctl/projects/1)
- [Report an issue](https://github.com/dayctl/dayctl/issues)

---

Time, on your terms.
