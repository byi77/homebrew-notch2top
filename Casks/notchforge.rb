cask "notchforge" do
  version "2.3.33"
  sha256 "5cf63bda076b79934d3d5294b68922d0dbdf77cc0b36152e5e60f78e105912b2"

  url "https://github.com/byi77/homebrew-notchforge/releases/download/v#{version}/NotchForge-#{version}.dmg"
  name "NotchForge"
  desc "Scanner light, window overview and system meters below the notch"
  homepage "https://github.com/byi77/homebrew-notchforge"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "NotchForge.app"

  uninstall quit: "local.byi.NotchPulse"

  zap trash: "~/Library/Preferences/local.byi.NotchPulse.plist"
end
