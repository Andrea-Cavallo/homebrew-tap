cask "adomnia" do
  version "1.0.41"
  sha256 "7862bd3d306f4333fbd2423b18812d6bb3e95d7494da471205e71546c6a882f9"

  url "https://github.com/Andrea-Cavallo/adOmnia/releases/download/v#{version}/adomnia-#{version}-macos-universal.dmg"
  name "adOmnia"
  desc "Local-first Go/Wails Multi-IDE with built-in MCP server"
  homepage "https://github.com/Andrea-Cavallo/adOmnia"

  depends_on :macos

  app "adomnia.app"

  # macOS artifacts are currently unsigned/not notarized. Gatekeeper may warn on
  # first launch (right-click > Open). Remove this note once code signing lands.
end
