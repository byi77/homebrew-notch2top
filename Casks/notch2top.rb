cask "notch2top" do
  version "2.3.44"
  sha256 "b6fa9d0550f8bc63a15e8b4fe326294e542a76009b58309646df76eb857d0081"

  url "https://github.com/byi77/homebrew-notch2top/releases/download/v#{version}/Notch2Top-#{version}.dmg"
  name "Notch2Top"
  desc "Scanner light, window overview and system meters below the notch"
  homepage "https://github.com/byi77/homebrew-notch2top"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Notch2Top.app"

  uninstall quit: "local.byi.NotchPulse"

  zap trash: "~/Library/Preferences/local.byi.NotchPulse.plist"
end
