cask "mecodelibri-widgets" do
  version "0.1.2"
  sha256 "feea04c656651b79c5205a18a3f04ecd2be0b74d2693196ba419d1610d1837d6"

  url "https://github.com/efeligne/mecodelibri-widgets/releases/download/v#{version}/mecodelibri-widgets-v#{version}-macos-arm64.zip"
  name "Mecodelibri Widgets"
  desc "Desktop widgets for macOS"
  homepage "https://github.com/efeligne/mecodelibri-widgets"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Mecodelibri Widgets.app"
end
