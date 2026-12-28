cask "detta" do
  version "1.1.5"
  sha256 "ab57c336b3f2532e4de7da278b59182f455f3a124af528f93ca62aa362b24282"

  url "https://github.com/fermionresearch/detta-releases/releases/download/v#{version}/Detta-#{version}.dmg",
      verified: "github.com/fermionresearch/detta-releases/"
  name "Detta"
  desc "Dictation app with on-device speech recognition"
  homepage "https://fermionresearch.com/products/detta/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Detta.app"
end
