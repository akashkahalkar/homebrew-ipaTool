# homebrew-ipaTool

A [Homebrew](https://brew.sh) tap for [ipaTool](https://github.com/akashkahalkar/ipaTool) — a macOS CLI tool to generate and upload iOS IPA builds.

> **Note:** The formula is named `ipa-build` and the binary is installed as `ipa-build` to avoid a naming conflict with the unrelated [`ipatool`](https://formulae.brew.sh/formula/ipatool) formula in Homebrew core (an App Store downloader).

## Install

```sh
brew tap akashkahalkar/ipatool
brew install ipa-build
```

## Usage

```sh
ipa-build --help
```

**Features:**
- Generate IPA builds from your Xcode project
- Optional debug logging (`--verbose`)
- Skip build upload for local testing (`--skip-upload`)

## Upgrade

```sh
brew upgrade ipa-build
```

## Uninstall

```sh
brew uninstall ipa-build
brew untap akashkahalkar/ipatool
```

## Requirements

- macOS 13+
- Xcode 15+

## License

MIT
