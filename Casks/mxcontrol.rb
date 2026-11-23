cask "mxcontrol" do
  version "0.1.2"
  sha256 "a59ad6ba4af4598dcb221d03afb34919584eff6121a7efccfa608acd263f88d1"

  url "https://github.com/JokerNg/MXControl/releases/download/v#{version}/MXControl.dmg"
  name "MXControl"
  desc "Control Logitech HID++ devices"
  homepage "https://github.com/JokerNg/MXControl"

  depends_on macos: :sequoia
  depends_on arch: :arm64

  app "MXControl.app"

  zap trash: "~/Library/Preferences/com.mxcontrol.app.plist"
end
