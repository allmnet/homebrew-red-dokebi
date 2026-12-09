cask "red-dokebi" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0"
  sha256 arm: "92dc9e4f5e4a8c4da810cbbb7963616951900b252b6fefb3971f57c16ec0a377", intel: "eaddfc4fb832643f4206b7008b82a7fbbfbd384427f12915f1b2052ebd0e47ef"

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
