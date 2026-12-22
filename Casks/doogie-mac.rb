cask "doogie-mac" do
  arch arm: "arm64", intel: "x64"

  version "1.5.1"
  sha256 arm:   "95ae756986166bb432e0a242deffe5c61e062334e093b0656380238a3dd631f4",
         intel: "7de3b28c317edfde0931d1acfc41268f030e373541ff975f726e4a3e40f26ba4"

  url "https://github.com/gcjjyy/doogie-mac/releases/download/v#{version}/doogie-desktop-macos-#{arch}.zip"
  name "Doogie Launcher"
  desc "Unofficial macOS launcher for DOS and classic Windows games"
  homepage "https://github.com/gcjjyy/doogie-mac"

  app "Doogie Launcher.app"
end
