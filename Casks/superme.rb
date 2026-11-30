cask "superme" do
  version "0.1,3"
  sha256 "f586f05d671270fbcce414310962a4eb3cc1ffe172fa5d8de569bbdd261e8ef2"

  url "https://download.marksdo.com/apps/SuperMe/V0.1-b3/SuperMe.dmg"
  name "SuperMe"
  desc "Family learning activities, practice rewards, and parental controls"
  homepage "https://superme.marksdo.com/"

  livecheck do
    url "https://download.marksdo.com/apps/SuperMe/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "SuperMe.app"
end
