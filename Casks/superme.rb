cask "superme" do
  version "2.2,38"
  sha256 "0b416bcd630d94907feb5ba4e7f7e15d1b982a6e37dc082ccb76ab9aa3e42da6"

  url "https://download.marksdo.com/apps/SuperMe/V2.2-b38/SuperMe.dmg"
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
