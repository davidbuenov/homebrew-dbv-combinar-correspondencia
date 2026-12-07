# homebrew-dbv-combinar-correspondencia

Homebrew tap for [DBV Combinar Correspondencia](https://github.com/davidbuenov/dbv-combinar-correspondencia) — a native cross-platform desktop app for Excel/CSV mail merge, Word (`.docx`) and Typst PDF generation, AES-256 PDF encryption, and 2-phase AutoFirma signing, built with Rust + Tauri v2.

This repository contains only the Homebrew Cask definition. The actual application source code, releases, and macOS `.dmg` build live in [davidbuenov/dbv-combinar-correspondencia](https://github.com/davidbuenov/dbv-combinar-correspondencia).

## Install

```sh
brew tap davidbuenov/dbv-combinar-correspondencia
brew install --cask dbv-combinar-correspondencia
```

Or in a single command:

```sh
brew install --cask davidbuenov/dbv-combinar-correspondencia/dbv-combinar-correspondencia
```

> **Gatekeeper note (unsigned build):** on first launch, right-click → *Open*, or run:
> ```sh
> xattr -cr "/Applications/DBV Combinar Correspondencia.app"
> ```

## Upgrade

```sh
brew upgrade --cask dbv-combinar-correspondencia
```
