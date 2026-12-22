cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.5.0"
  sha256 arm:   "19ef1689634245b889cf8e8f3185108d3c992362a03c788c9a2fa59ae228c80e",
         intel: "99845cfabf05ad79e114e7ee2c65d0d74f42ccfe3d28fa4101dab8456554aeef"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
