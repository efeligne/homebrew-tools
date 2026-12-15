cask "mecodelibri-widgets" do
  version "0.1.1"
  sha256 "bb6425da0d7d4065825cc9d2c1a3e6a62678d12914bcde7d42764b0008f4d39e"

  url "https://github.com/efeligne/mecodelibri-widgets/releases/download/v#{version}/mecodelibri-widgets-v#{version}-macos-arm64.zip"
  name "Mecodelibri Widgets"
  desc "Desktop widgets for macOS"
  homepage "https://github.com/efeligne/mecodelibri-widgets"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Mecodelibri Widgets.app"
end
