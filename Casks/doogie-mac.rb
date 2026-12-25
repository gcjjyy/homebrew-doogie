cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.6.1"
  sha256 arm:   "27885e1120b91b27e8077f2083a38c5cd8c97043f85db041332c0230e3159991",
         intel: "08704050d656440c868109f51558cb7bfc223eb6adcf57dcc4a42923778c22e7"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
