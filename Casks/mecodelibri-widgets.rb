cask "mecodelibri-widgets" do
  version "0.1.0"
  sha256 "ccf8dcd2fb6f1bb9c1c2931e9c6950cdd82f50a90d4c1febbd510495130a7b31"

  url "https://github.com/efeligne/mecodelibri-widgets/releases/download/v#{version}/mecodelibri-widgets-v#{version}-macos-arm64.zip"
  name "Mecodelibri Widgets"
  desc "Desktop widgets for macOS"
  homepage "https://github.com/efeligne/mecodelibri-widgets"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Mecodelibri Widgets.app"
end
