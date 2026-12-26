cask "codex-touchbar-monitor" do
  version "0.1.22"
  sha256 "acd83185d8b0df36afa464913f3045e1dc8bdde80c57e44c12358612e587b33c"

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
