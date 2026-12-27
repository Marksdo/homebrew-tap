cask "superme" do
  version "2.4,42"
  sha256 "211acfa2cac5c342e4582a036f0ddcdccfcb36a39b90ac9c1c28529e54eb6e9b"

  url "https://download.marksdo.com/apps/SuperMe/V2.4-b42/SuperMe.dmg"
  name "SuperMe"
  desc "Family learning activities, practice rewards, and parental controls"
  homepage "https://superme.marksdo.com/"

  livecheck do
    url "https://download.marksdo.com/apps/SuperMe/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "SuperMe.app"
end
