cask "legroom" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/legroom-download?trial=1"
  name "Legroom"
  desc "Menu-bar disk space readout and cleaner"
  homepage "https://purplelink.llc/legroom/"

  depends_on macos: :sonoma

  app "Legroom.app"

  zap trash: [
    "~/Library/Caches/com.purplelink.legroom",
    "~/Library/Preferences/com.purplelink.legroom.plist",
    "~/Library/Saved Application State/com.purplelink.legroom.savedState",
  ]
end
