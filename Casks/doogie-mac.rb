cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.6.0"
  sha256 arm:   "d2699eac592272bd9ed20963e3f62c48dc113b3774586688a170d825cf6865ea",
         intel: "e81fe00cf5e51060ee8f4b6e8a6125af7a5673b593d4b6e8972e5455eaf90de1"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
