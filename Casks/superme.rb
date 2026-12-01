cask "superme" do
  version "0.9,11"
  sha256 "ccb0380b1a7ceff150ba18d97c362fceddfd71d7aaf76aca3f12afaebfeef21a"

  url "https://download.marksdo.com/apps/SuperMe/V0.9-b11/SuperMe.dmg"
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
