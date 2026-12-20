cask "dayctl" do
  version "0.2.5"
  sha256 "4eb48b6dda6da85bc073d1d2ebcef1c3158028474beedb8f8578618049f5dad8"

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
