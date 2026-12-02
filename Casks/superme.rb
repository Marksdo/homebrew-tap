cask "superme" do
  version "0.10,12"
  sha256 "3d1051d1aea7356f25f4c58001b35b449a2fe0165203b19e2588a81c4be1ca4a"

  url "https://download.marksdo.com/apps/SuperMe/V0.10-b12/SuperMe.dmg"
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
