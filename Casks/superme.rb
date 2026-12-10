cask "superme" do
  version "0.93,27"
  sha256 "377ef4dbc1da9bb8eb1a51bd731685de4fc122b24d05439057a5ec16f1aa4e58"

  url "https://download.marksdo.com/apps/SuperMe/V0.93-b27/SuperMe.dmg"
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
