cask "red-dokebi" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0"
  sha256 arm: "RELEASE_SHA_ARM64", intel: "RELEASE_SHA_X64"

  url "https://github.com/allmnet/red-dokebi-releases/releases/download/v#{version}/Red-Dokebi-macOS-#{arch}.zip"
  name "Red Dokebi"
  desc "Authorized security testing workbench"
  homepage "https://red.dokebi.org"

  app "Red Dokebi.app"

  zap trash: [
    "~/Library/Application Support/Red Dokebi",
    "~/Library/Caches/org.dokebi.red",
    "~/Library/Preferences/org.dokebi.red.plist",
  ]
end
