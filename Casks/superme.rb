cask "superme" do
  version "0.3,5"
  sha256 "961e3625e7f16596ae23fb7ff6038a9ef622204567b3eb3e92d68424cc2cf9e7"

  url "https://download.marksdo.com/apps/SuperMe/V0.3-b5/SuperMe.dmg"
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
