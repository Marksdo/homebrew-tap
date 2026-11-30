cask "superme" do
  version "0.2,4"
  sha256 "00f39ffb63e50ac2e376b45fec705820ba9341b2cb6692fcb67914caaba37307"

  url "https://download.marksdo.com/apps/SuperMe/V0.2-b4/SuperMe.dmg"
  name "SuperMe"
  desc "Family learning activities, practice rewards, and parental controls"
  homepage "https://superme.marksdo.com/"

  livecheck do
    url "https://download.marksdo.com/apps/SuperMe/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: :sonoma

  app "SuperMe.app"
end
