cask "tapefolio" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/tapefolio-download?trial=1"
  name "Tapefolio"
  desc "On-device transcription and OCR"
  homepage "https://purplelink.llc/tapefolio/"

  depends_on macos: :tahoe

  app "Tapefolio.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.tapefolio",
    "~/Library/Preferences/llc.purplelink.tapefolio.plist",
    "~/Library/Saved Application State/llc.purplelink.tapefolio.savedState",
  ]
end
