# Homebrew tap for M916 Control

[M916 Control](https://github.com/MHD912/m916-control) is a macOS utility for configuring the Redragon M916-PRO-4K mouse. It supports Apple silicon and Intel Macs running macOS 14 or later.

## Install

```sh
brew install --cask MHD912/m916/m916-control
```

Open **M916 Control** from Applications. The app may request Input Monitoring to communicate with the mouse or receiver.

The initial release is not notarized by Apple. If macOS blocks the first launch and you trust the download, go to **System Settings → Privacy & Security**, select **Open Anyway**, and confirm. See [Apple’s first-launch instructions](https://support.apple.com/en-us/102445).

## Upgrade or uninstall

```sh
brew upgrade --cask MHD912/m916/m916-control
brew uninstall --cask MHD912/m916/m916-control
```

For manual DMG downloads and release notes, see [GitHub Releases](https://github.com/MHD912/m916-control/releases). Report app or installation issues in the [main repository](https://github.com/MHD912/m916-control/issues).
