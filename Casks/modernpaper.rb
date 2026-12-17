cask "modernpaper" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/modernpaper-download?trial=1"
  name "ModernPaper"
  desc "PDF reader and editor for academics"
  homepage "https://purplelink.llc/modernpaper/"

  depends_on macos: :sonoma

  app "ModernPaper.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.modernpaper",
    "~/Library/Preferences/llc.purplelink.modernpaper.plist",
    "~/Library/Saved Application State/llc.purplelink.modernpaper.savedState",
  ]
end
