cask "codex-touchbar-monitor" do
  version "0.1.23"
  sha256 "5049dfb3ca906bc9c90f47933353f47b0e3c6873f2d267a8541c5e8c1dce4da2"

  url "https://github.com/JokerNg/Codex-TouchBar-Monitor/releases/download/v#{version}/CodexTouchBarMonitor-#{version}.dmg"
  name "CodexTouchBarMonitor"
  desc "Monitor Codex and Antigravity usage on the MacBook Touch Bar"
  homepage "https://github.com/JokerNg/Codex-TouchBar-Monitor"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "CodexTouchBarMonitor.app"

  zap trash: [
    "~/Library/Application Support/CodexTouchBarMonitor",
    "~/Library/LaunchAgents/com.wangjiaxuan666.CodexTouchBarMonitor.Launcher.plist",
  ]
end
