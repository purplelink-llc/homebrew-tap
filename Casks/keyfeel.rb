cask "keyfeel" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/keyfeel-download?trial=1"
  name "Keyfeel"
  desc "Plays recorded keyboard-switch and mouse-click sounds as you type"
  homepage "https://purplelink.llc/keyfeel/"

  depends_on macos: :ventura

  app "Keyfeel.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.keyfeel",
    "~/Library/Preferences/llc.purplelink.keyfeel.plist",
    "~/Library/Saved Application State/llc.purplelink.keyfeel.savedState",
  ]
end
