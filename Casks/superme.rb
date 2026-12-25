cask "superme" do
  version "2.1,37"
  sha256 "4014249f42eca8debf21ff5fd8ccc15a16b25d2401fc1808100892cb23da4a8f"

  url "https://download.marksdo.com/apps/SuperMe/V2.1-b37/SuperMe.dmg"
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
