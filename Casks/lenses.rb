cask "lenses" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/lenses-download?trial=1"
  name "Lenses"
  desc "Sets up AR glasses as an external display"
  homepage "https://purplelink.llc/lenses/"

  depends_on macos: :sonoma

  app "Lenses.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.Lenses",
    "~/Library/Preferences/llc.purplelink.Lenses.plist",
    "~/Library/Saved Application State/llc.purplelink.Lenses.savedState",
  ]
end
