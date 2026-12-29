# Sertaç Önal's Homebrew tap

Signed and notarized macOS releases of [kclip](https://github.com/SertacOnal/kclip).

## Install

```sh
brew install --cask SertacOnal/tap/kclip
```

Requires Apple Silicon and macOS 13+. For an identical manually installed app, add `--adopt` to register it with Homebrew.

## Update

```sh
brew update
brew upgrade --cask SertacOnal/tap/kclip
```

## Uninstall

```sh
brew uninstall --cask SertacOnal/tap/kclip
```

History and Keychain data are preserved. The cask does not bypass Gatekeeper or grant macOS permissions. Enable Accessibility in macOS Settings for direct paste.

## Maintain

Generate a signed, notarized release with kclip's `scripts/release.py`, publish its ZIP and checksum on GitHub, then replace `Casks/kclip.rb` with the generated Cask. Keep versions immutable and use the exact ZIP SHA256. Run Homebrew style/audit checks before pushing an update.

MIT licensed.
