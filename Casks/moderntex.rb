cask "moderntex" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/moderntex-download?trial=1"
  name "ModernTex"
  desc "LaTeX editor with live preview and built-in compile"
  homepage "https://purplelink.llc/moderntex/"

  depends_on macos: :sonoma

  app "ModernTex.app"

  zap trash: [
    "~/Library/Caches/com.moderntex.app",
    "~/Library/Preferences/com.moderntex.app.plist",
    "~/Library/Saved Application State/com.moderntex.app.savedState",
  ]
end
