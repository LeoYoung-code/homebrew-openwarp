cask "zap" do
  version "2026.12.05.1810"
  sha256 "b8bfda8677554020d42e7eb9752a9ec249e56856dad7540cf6e582da762cca7b"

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
