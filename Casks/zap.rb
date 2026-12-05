cask "zap" do
  version "2026.12.05.0344"
  sha256 "c1d5c64a594da352f6cd1f48a9f6e02bf425d76e016786531e90e7e15931004c"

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
