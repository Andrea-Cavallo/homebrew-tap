cask "adomnia" do
  version "1.0.44"
  sha256 "d5d70631e99bd075f69b419954f7ff95409214dd4f2acd2a9fcb2aeefdcc7424"

  url "https://github.com/Andrea-Cavallo/adOmnia/releases/download/v#{version}/adomnia-#{version}-macos-universal.dmg"
  name "adOmnia"
  desc "Local-first Go/Wails Multi-IDE with built-in MCP server"
  homepage "https://github.com/Andrea-Cavallo/adOmnia"

  depends_on :macos

  app "adomnia.app"

  # macOS artifacts are currently unsigned/not notarized. Gatekeeper may warn on
  # first launch (right-click > Open). Remove this note once code signing lands.
end
