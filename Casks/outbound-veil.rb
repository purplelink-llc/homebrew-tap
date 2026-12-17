cask "outbound-veil" do
  version :latest
  sha256 :no_check

  url "https://purplelink.llc/.netlify/functions/outbound-veil-download?trial=1"
  name "Outbound Veil"
  desc "Warns before personal data is pasted into AI chats"
  homepage "https://purplelink.llc/outbound-veil/"

  depends_on macos: :sonoma

  app "Outbound Veil.app"

  zap trash: [
    "~/Library/Caches/com.purplelink.outboundveil",
    "~/Library/Preferences/com.purplelink.outboundveil.plist",
    "~/Library/Saved Application State/com.purplelink.outboundveil.savedState",
  ]
end
