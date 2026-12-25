# NotchForge

Lauflicht, Fensterübersicht und Systemwerte unter der Notch des MacBook.

```sh
brew install --cask byi77/notchforge/notchforge
```

Voraussetzungen: macOS 27 oder neuer und ein MacBook mit Notch, also MacBook Pro 14″ oder 16″ ab M1 Pro oder MacBook Air ab M2. Getestet ist die App bisher nur auf einem Apple M5.

Ohne Homebrew: die DMG-Datei unter [Releases](https://github.com/byi77/homebrew-notchforge/releases/latest) laden und NotchForge in „Programme“ ziehen.

Aktualisieren:

```sh
brew update && brew upgrade --cask byi77/notchforge/notchforge
```

Entfernen, mit `--zap` auch die Einstellungen:

```sh
brew uninstall --cask --zap byi77/notchforge/notchforge
```
