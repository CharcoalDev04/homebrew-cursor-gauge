cask "cursor-gauge" do
  version "2.0.7"
  sha256 "da541fb4a8a42de517d01861815806d3ddf8a52f1c8712ff04c5a7f54cc521be"

  url "https://github.com/CharcoalDev04/cursor-gauge/releases/download/v#{version}/CursorGauge-#{version}.zip"
  name "Cursor Gauge"
  desc "Menu bar app for Cursor plan usage"
  homepage "https://github.com/CharcoalDev04/cursor-gauge"

  depends_on macos: :tahoe

  app "Cursor Gauge.app"

  zap trash: [
    "~/Library/Preferences/com.cursorgauge.app.plist",
  ]
end
