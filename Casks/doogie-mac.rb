cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.4.0"
  sha256 arm:   "45fc36b926277c42b1da6d6ef02670c19d7bba04c6e7bb52b4eca7a186adbf47",
         intel: "f85be66d13c1bb4aa620e13b44926f680aa350939304c479a0c15c75d6f3bc7c"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
