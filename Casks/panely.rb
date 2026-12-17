cask "panely" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/panely-download?trial=1"
  name "Panely"
  desc "Window snapping and saved layouts"
  homepage "https://purplelink.llc/panely/"

  depends_on macos: :sonoma

  app "Panely.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.panely",
    "~/Library/Preferences/llc.purplelink.panely.plist",
    "~/Library/Saved Application State/llc.purplelink.panely.savedState",
  ]
end
