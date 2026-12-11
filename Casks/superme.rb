cask "superme" do
  version "0.95,29"
  sha256 "b533ba32b6f8c65fec095edccc3e8c13d8231aeff04e369ba6d8abe64763d08b"

  url "https://download.marksdo.com/apps/SuperMe/V0.95-b29/SuperMe.dmg"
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
