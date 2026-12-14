cask "mecodelibri-widgets" do
  version "0.1.0"
  sha256 "478b8d47c4bbd1b34ea8bd5e555f4aef55d911909bea1f8223ea9b2dbbdbc2a3"

  url "https://github.com/efeligne/mecodelibri-widgets/releases/download/v#{version}/mecodelibri-widgets-v#{version}-macos-arm64.zip"
  name "Mecodelibri Widgets"
  desc "Desktop widgets for macOS"
  homepage "https://github.com/efeligne/mecodelibri-widgets"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Mecodelibri Widgets.app"
end
