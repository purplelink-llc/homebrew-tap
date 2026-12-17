cask "summonly" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/summonly-download?trial=1"
  name "Summonly"
  desc "Launcher with file search and clipboard history"
  homepage "https://purplelink.llc/summonly/"

  depends_on macos: :sonoma

  app "Summonly.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.summonly",
    "~/Library/Preferences/llc.purplelink.summonly.plist",
    "~/Library/Saved Application State/llc.purplelink.summonly.savedState",
  ]
end
