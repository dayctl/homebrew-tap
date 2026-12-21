cask "dayctl" do
  version "0.2.6"
  sha256 "1d5c5e27b27bf1b47c85a2eb01685716d5ca554c21c45ca410abb35939072d49"

  url "https://github.com/dayctl/dayctl/releases/download/v#{version}/dayctl_#{version}_universal.dmg"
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
