cask "superme" do
  version "0.4,6"
  sha256 "84dfa35abc0896ccea7838fce125b12e87c2720c881f51ec0eee06d079f846b0"

  url "https://download.marksdo.com/apps/SuperMe/V0.4-b6/SuperMe.dmg"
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
