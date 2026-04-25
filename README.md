# homebrew-ipaTool

A [Homebrew](https://brew.sh) tap for [ipaTool](https://github.com/akashkahalkar/ipaTool) — a macOS CLI tool to generate iOS IPA builds with upload support.

## Install

```sh
brew tap akashkahalkar/ipatool
brew install ipatool
```

## Usage

```sh
ipaTool --help
```

**Features:**
- Generate IPA builds from your Xcode project
- Optional debug logging (`--verbose`)
- Skip build upload for local testing (`--skip-upload`)

## Upgrade

```sh
brew upgrade ipatool
```

## Uninstall

```sh
brew uninstall ipatool
brew untap akashkahalkar/ipatool
```

## Requirements

- macOS 13+
- Xcode 15+

## License

MIT
