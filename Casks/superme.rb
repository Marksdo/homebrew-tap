cask "superme" do
  version "2.6,44"
  sha256 "b699f3772c920252a7878231a50dcab42b4ddb13660be8406ce7b2415648d149"

  url "https://download.marksdo.com/apps/SuperMe/V2.6-b44/SuperMe.dmg"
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
