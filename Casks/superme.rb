cask "superme" do
  version "0.5,7"
  sha256 "399010ef148b3dcb85cb937216908810abaf6c3ddd8062c7e497fd6637f28708"

  url "https://download.marksdo.com/apps/SuperMe/V0.5-b7/SuperMe.dmg"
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
