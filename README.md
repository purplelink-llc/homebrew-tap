# Purplelink Homebrew tap

Casks for the Mac apps from [Purplelink LLC](https://purplelink.llc). I make these apps. Each one is paid software with a free 7-day trial in the same download, then a one-time license key. The casks install the trial build, which is the same notarized app you can buy a license for.

    brew tap purplelink-llc/tap
    brew install --cask <app>

| Cask | App | Price | Requires |
|---|---|---|---|
| `moderntex` | [ModernTex](https://purplelink.llc/moderntex/), LaTeX editor | $19.99 | macOS 14 |
| `modernpaper` | [ModernPaper](https://purplelink.llc/modernpaper/), PDF reader for academics | $49 | macOS 14 |
| `outbound-veil` | [Outbound Veil](https://purplelink.llc/outbound-veil/), warns before personal data goes into AI chats | $29.99 | macOS 14 |
| `legroom` | [Legroom](https://purplelink.llc/legroom/), disk space readout and cleaner | $9.99 | macOS 14 |
| `keyfeel` | [Keyfeel](https://purplelink.llc/keyfeel/), keyboard and mouse click sounds | $9.99 | macOS 13 |
| `tapefolio` | [Tapefolio](https://purplelink.llc/tapefolio/), on-device transcription and OCR | $29.99 | macOS 26 |
| `panely` | [Panely](https://purplelink.llc/panely/), window snapping and saved layouts | $9.99 | macOS 14 |
| `summonly` | [Summonly](https://purplelink.llc/summonly/), launcher, file search and clipboard history | $9.99 | macOS 14 |
| `nee` | [Née](https://purplelink.llc/nee/), file converter ring at the pointer | $14.99 | macOS 14 |
| `lenses` | [Lenses](https://purplelink.llc/lenses/), AR glasses setup | $4.99 | macOS 14 |
| `lenscrib` | [Lenscrib](https://purplelink.llc/lenscrib/), stock photo keywords | $19.99 | macOS 14 |

## Notes

- **Always the newest build.** The download address serves the current release and carries no version number, so every cask uses `version :latest` and `sha256 :no_check`. Homebrew cannot pin a checksum to it. Each app updates itself through Sparkle after install, and `brew upgrade --cask --greedy` is not needed.
- **Check the file yourself.** The disk images are signed with a Developer ID and notarized. Run `spctl -a -vv /Applications/<App>.app` after install to confirm.
- **Trial first.** Buy a license key on each app's page when the trial ends. Nothing in these casks buys or activates anything.

Questions: ben@purplelink.llc
