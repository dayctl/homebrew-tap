cask "dayctl" do
  version "0.2.4"
  sha256 "2749293d355e563b02884041ee698fbeb3c4418decf42c3a2ab8db981b5b3faf"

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
