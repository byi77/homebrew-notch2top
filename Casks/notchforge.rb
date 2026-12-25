cask "notchforge" do
  version "2.3.29"
  sha256 "603500994c6c858b33dcafa89666847991e8b6a5d87a4b0e475800f6e1d602d1"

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
