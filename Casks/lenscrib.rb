cask "lenscrib" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/lenscrib-download?trial=1"
  name "Lenscrib"
  desc "Drafts titles, descriptions and keywords for stock photos"
  homepage "https://purplelink.llc/lenscrib/"

  depends_on macos: :sonoma

  app "Lenscrib.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.lenscrib",
    "~/Library/Preferences/llc.purplelink.lenscrib.plist",
    "~/Library/Saved Application State/llc.purplelink.lenscrib.savedState",
  ]
end
