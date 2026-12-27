cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.9"
  sha256 arm:   "1d80443895d07195e831427e89affd1313443c44f27614ca724969b4bbc89a7b",
         intel: "868e77e9351bf7d40887f01824e06d8df9619aba40fa77a56ce3fe73ac62705c"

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
