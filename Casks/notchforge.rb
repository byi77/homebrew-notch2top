cask "notchforge" do
  version "2.3.30"
  sha256 "bb144f2244eb334b8379cb13591738ce44ea17363eef421c1d804ee9a914ca33"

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
