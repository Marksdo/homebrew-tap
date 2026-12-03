cask "superme" do
  version "0.16,18"
  sha256 "3a9002f00ba9da6d4fbb8abb2acae357e3828f326db23ff81bd7d5921f70ed4e"

  url "https://download.marksdo.com/apps/SuperMe/V0.16-b18/SuperMe.dmg"
  name "SuperMe"
  desc "Family learning activities, practice rewards, and parental controls"
  homepage "https://superme.marksdo.com/"

  livecheck do
    url "https://download.marksdo.com/apps/SuperMe/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SuperMe.app"
end
