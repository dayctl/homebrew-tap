cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.7"
  sha256 arm:   "a1253e2a7b8abaf724d7614718d5d366e0a6cdca9544aa12190bf233043eb9ff",
         intel: "0175a16ae5873ece0ac0ab8bb8900c056f05a38a99e75fb610175750221a4057"

  url "https://github.com/dayctl/dayctl/releases/download/v#{version}/dayctl_#{version}_#{arch}.dmg"
  name "dayctl"
  desc "Keyboard-first calendar and personal productivity workspace"
  homepage "https://github.com/dayctl/dayctl"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on :macos

  app "dayctl.app"
end
