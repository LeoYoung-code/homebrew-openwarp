cask "zap" do
  version "2026.12.04.1"
  sha256 "8b9137e536697bc837df0952091bb806a79cfcc15a5acf61d981bb88d847428a"

  url "https://github.com/LeoYoung-code/warp/releases/download/v#{version}/Zap-arm64.dmg"
  name "Zap"
  desc "Open-source build of Warp terminal"
  homepage "https://github.com/LeoYoung-code/warp"

  depends_on arch: :arm64
  depends_on :macos

  app "Zap.app"

  zap trash: [
    "~/Library/Application Support/dev.openwarp.OpenWarp",
    "~/Library/Preferences/dev.openwarp.OpenWarp.plist",
  ]
end
