cask "better-terminal" do
  version "0.7.0"
  sha256 "ea144ce4e9778f8e0bc2585133f1655e03147d61bfb7047f8a7216d2d349e6b2"

  url "https://github.com/mohitkap12-a11y/Better-Terminal/releases/download/v#{version}/BetterTerminal-#{version}.dmg"
  name "Better Terminal"
  desc "Modern native terminal with workspaces, pane layouts and per-tab history"
  homepage "https://github.com/mohitkap12-a11y/Better-Terminal"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Better Terminal.app"

  zap trash: [
    "~/Library/Application Support/BetterTerminal",
    "~/Library/Preferences/com.better.terminal.plist",
  ]
end
