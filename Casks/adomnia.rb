cask "adomnia" do
  version "1.0.39"
  sha256 "72c8945390d7100f16e70e769e45913ab880a646981149db7c9745bcfa19dba3"

  url "https://github.com/Andrea-Cavallo/adOmnia/releases/download/v#{version}/adomnia-#{version}-macos-universal.dmg"
  name "adOmnia"
  desc "Local-first Go/Wails Multi-IDE with built-in MCP server"
  homepage "https://github.com/Andrea-Cavallo/adOmnia"

  depends_on :macos

  app "adomnia.app"

  # macOS artifacts are currently unsigned/not notarized. Gatekeeper may warn on
  # first launch (right-click > Open). Remove this note once code signing lands.
end
