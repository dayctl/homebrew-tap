cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.10"
  sha256 arm:   "5b60812e9801272c4528cd056d024eecb9c267c03552713ce097a1a9dad77a51",
         intel: "738c60b23f214c50f7042440e9237490bf3273e381bb6196ed921aadcc95e84b"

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
