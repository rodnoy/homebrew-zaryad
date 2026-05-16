# Homebrew Cask for Zaryad
cask "zaryad" do
  version "0.1.0"
  sha256 "101516e8012cfe657184b843e57492d4d78c67d32f22347d13eb617e15ad4d8c"

  url "https://github.com/rodnoy/zaryad/releases/download/v0.1.0/Zaryad-0.1.0-universal.dmg"
  name "Zaryad"
  desc "macOS battery and charger monitor"
  homepage "https://github.com/rodnoy/zaryad"

  depends_on macos: ">= :sonoma"

  app "Zaryad.app"

  zap trash: [
    "~/Library/Preferences/com.worldproject.zaryad.plist",
    "~/Library/Application Support/com.worldproject.zaryad",
  ]
end
