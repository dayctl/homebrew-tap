cask "dayctl" do
  arch arm: "aarch64", intel: "x64"

  version "0.3.0"
  sha256 arm:   "eddd5997a88963c6af505fb177b38c5116856c5af34dc4498fe2dd9db466daf6",
         intel: "76505cb6a80b74cef0d14ee4d65cb97adc662d7970c88d8a480698999e1352da"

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
