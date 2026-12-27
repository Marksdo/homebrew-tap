cask "superme" do
  version "2.3,41"
  sha256 "0e11cba542ae349c26e75d01a3e769290a698082670ef19f33ec38101b8cedbe"

  url "https://download.marksdo.com/apps/SuperMe/V2.3-b41/SuperMe.dmg"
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
