cask "superme" do
  version "0.96,30"
  sha256 "38a5f636b2a72886216f211dbaa58c18b4236da2ee594084dc47c346573c04c7"

  url "https://download.marksdo.com/apps/SuperMe/V0.96-b30/SuperMe.dmg"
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
