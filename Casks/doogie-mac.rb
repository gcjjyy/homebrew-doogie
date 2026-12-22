cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.5.2"
  sha256 arm:   "7f082f4d3f49961c2290c5e388aa99d614702b5bd97cd4f75e1d89c3027abbd4",
         intel: "d53a0e5a65d084fd538c9929068b688dcab6305988a76b6e718a0e3830a373d0"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
