cask "adomnia" do
  version "1.0.45"
  sha256 "1111d1ecab787708ca79e2374c748dd2fd7e62642b573dae1d4f0e679062bed9"

  url "https://github.com/Andrea-Cavallo/adOmnia/releases/download/v#{version}/adomnia-#{version}-macos-universal.dmg"
  name "adOmnia"
  desc "Local-first Go/Wails Multi-IDE with built-in MCP server"
  homepage "https://github.com/Andrea-Cavallo/adOmnia"

  depends_on :macos

  app "adomnia.app"

  # macOS artifacts are currently unsigned/not notarized. Gatekeeper may warn on
  # first launch (right-click > Open). Remove this note once code signing lands.
end
