cask "superme" do
  version "2.5,43"
  sha256 "058495cc3f6fa165c6b66497beb9c28cf38bfde89b9e6f650ad84a002df0b0c4"

  url "https://download.marksdo.com/apps/SuperMe/V2.5-b43/SuperMe.dmg"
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
