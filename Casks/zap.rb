cask "zap" do
  version "2026.12.08.1241"
  sha256 "efd1790983ad6217928a63efee94258c7dfd4a92b72a40184109d40f9fe947de"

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
