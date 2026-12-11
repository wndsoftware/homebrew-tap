# WND Software Homebrew Tap (`wnd-terminal`)

Official Homebrew tap for **[WND Terminal](https://wndsoftware.com/tn3270-emulator-mac)**: a native Apple Silicon and Intel macOS terminal emulator for **IBM Z mainframes (3270 / TN3270E)**, **IBM i / AS/400 (5250 / TN5250)**, **UNIX/Linux (VT100-VT525 / SSH)**, Unisys, HP 3000, HPE NonStop, and airline ALC.

No Java runtime required. Runs natively on macOS 11 (Big Sur) or later with Post-Quantum TLS 1.3 and Jamf / Intune / Kandji / Mosyle MDM configuration profile support.

## Install WND Terminal on Mac with Homebrew

```bash
brew install --cask wndsoftware/tap/wnd-terminal
```

### Upgrade to the Latest Version

```bash
brew upgrade --cask wnd-terminal
```

### Uninstall

```bash
brew uninstall --cask wnd-terminal
```

## Licensing

WND Terminal installs cleanly via Homebrew and requires a license key to connect to a host:

- **[Personal Free](https://wndsoftware.com/free):** Free for personal, non-commercial use on your own unmanaged Mac.
- **[30-Day Team Trial](https://wndsoftware.com/try):** Full enterprise evaluation on work Macs.

## Replacing Legacy Emulators on macOS

Many teams use WND Terminal on Mac to replace Windows-only, Java-based, or end-of-life emulators including IBM Personal Communications (PCOMM), Rocket BlueZone, Attachmate Extra!, Reflection Desktop, Rumba, IBM i Access Client Solutions (ACS), and TN3270 Plus.

- [Native Mac TN3270 Emulator Overview](https://wndsoftware.com/tn3270-emulator-mac)
- [Mac Installation & Jamf / MDM Guide](https://wndsoftware.com/docs/install-mac)
- [Direct DMG & SHA-256 Downloads](https://github.com/wndsoftware/terminal-releases/releases/latest)
- [Legacy Emulator Switching Guide](https://wndsoftware.com/switch)
