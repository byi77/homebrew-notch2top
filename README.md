https://github.com/user-attachments/assets/528464a6-ed59-4356-a353-7519a5a722b2

# Notch2Top

Lauflicht, Fensterübersicht und Systemwerte unter der Notch des MacBook.

Bis Version 2.3.33 hieß die App NotchForge. Das Video zeigt noch den alten Namen.
*Called NotchForge up to version 2.3.33. The video still shows the old name.*

[Ganzes Video laden](https://github.com/byi77/homebrew-notch2top/releases/download/v2.3.33/NotchForge-Video.mp4): alle Funktionen in 2:18 Minuten, ohne Ton, Texte auf Deutsch und Englisch (14 MB).
*Download the full video: every feature in 2:18 minutes, silent, captions in German and English.*

```sh
brew install --cask byi77/notch2top/notch2top
```

Voraussetzungen: macOS 27 oder neuer und ein MacBook mit Notch, also MacBook Pro 14″ oder 16″ ab M1 Pro oder MacBook Air ab M2. Getestet ist die App bisher nur auf einem Apple M5.

Ohne Homebrew: die DMG-Datei unter [Releases](https://github.com/byi77/homebrew-notch2top/releases/latest) laden und Notch2Top in „Programme“ ziehen.

Aktualisieren:

```sh
brew update && brew upgrade --cask byi77/notch2top/notch2top
```

Entfernen, mit `--zap` auch die Einstellungen:

```sh
brew uninstall --cask --zap byi77/notch2top/notch2top
```

## Lizenz und Marken

Notch2Top ist kostenlos nutzbar, Weitergabe und Veränderung nur mit Erlaubnis. Die Bedingungen und die Hinweise zu den enthaltenen Open-Source-Paketen stehen in [LICENSE.txt](LICENSE.txt). Wetterdaten: [Open-Meteo.com](https://open-meteo.com/), [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/), gerundet.

Notch2Top ist ein unabhängiges Projekt und steht in keiner Verbindung zu Apple. Apple, Mac, MacBook, macOS, iPhone und Apple Watch sind Marken der Apple Inc.

*Free to use; redistribution and modification only with permission. Notch2Top is an independent project, not affiliated with or endorsed by Apple Inc.*
