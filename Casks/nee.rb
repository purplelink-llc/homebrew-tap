cask "nee" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/nee-download?trial=1"
  name "Née"
  desc "File converter that opens as a ring at the pointer"
  homepage "https://purplelink.llc/nee/"

  depends_on macos: :sonoma

  app "Nee.app"

  zap trash: [
    "~/Library/Caches/llc.purplelink.nee",
    "~/Library/Preferences/llc.purplelink.nee.plist",
    "~/Library/Saved Application State/llc.purplelink.nee.savedState",
  ]
end
