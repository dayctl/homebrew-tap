cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.2.8"
  sha256 arm:   "3e5814b74e8734540452213b3f1eabd0374690027c5929b9ac4d791250fd4d8b",
         intel: "9c82fb44187732044906262e074af34f4e05f329c95e4850cb54a72c1e70b6aa"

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
