cask "zap" do
  version "2026.12.16.0714"
  sha256 "7109e6e4f34a0d6d69f98489fc4c5e7a681e80d9559468dbbb0259d1646f75ff"

  url "https://github.com/LeoYoung-code/warp/releases/download/v#{version}/Zap-arm64.dmg"
  name "Zap"
  desc "Open-source build of Warp terminal"
  homepage "https://github.com/LeoYoung-code/warp"

  depends_on arch: :arm64

  app "Zap.app"

  zap trash: [
    "~/Library/Application Support/dev.openwarp.OpenWarp",
    "~/Library/Preferences/dev.openwarp.OpenWarp.plist",
  ]
end
