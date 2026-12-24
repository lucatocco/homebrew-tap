# Touch Informatica Homebrew Tap

Install [XML Editor](https://github.com/lucatocco/XmlEditor) on Apple Silicon:

```sh
brew install --cask lucatocco/tap/xmleditor
```

The application bundles Java. The DMG is not notarized. macOS may require
confirmation in System Settings → Privacy & Security on first launch.

```sh
brew update
brew upgrade --cask lucatocco/tap/xmleditor
brew uninstall --cask xmleditor
```

The update workflow checks the latest stable upstream release daily and
verifies GitHub's SHA-256 against the downloaded DMG before updating the cask.
