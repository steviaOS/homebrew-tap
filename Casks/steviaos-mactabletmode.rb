cask "steviaos-mactabletmode" do
  version "1.00.2"
  sha256 "309f92e75c2d4d66413c84dc75801d45c39b10e99d2baece2422155f91669572"

  url "https://github.com/steventheworker/MacTabletMode-home/releases/download/v#{version}/MacTabletMode-#{version}.zip"

  name "MacTabletMode"
  desc "Soft keyboard made for use with the new touch-enabled iPad sidecar. Sends finger presses directly to the dock process so other apps can respond (i.e. Dock Preview window apps) —i.e. without MacTabletMode running sidecar touches on the dock are intercepted by macOS and don't reach other apps."
  homepage "https://github.com/steventheworker/MacTabletMode-home"
  auto_updates false

  app "MacTabletMode.app"
end
