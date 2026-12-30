cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.3.1"
  sha256 arm:   "e1e123ba857fc47404206f27a6c41758a809e422e66f92f6ba579d4f6c606d00",
         intel: "8e0d13408a3e83bd9051ca4f0db0929d7c433b14c582bed01fd4a413f6924ae7"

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
