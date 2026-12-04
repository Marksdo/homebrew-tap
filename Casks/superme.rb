cask "superme" do
  version "0.21,23"
  sha256 "588d3df0bd6f05810d663c49988914415e61c8e1e08c1bb7bd6a8cca1adc7bbd"

  url "https://download.marksdo.com/apps/SuperMe/V0.21-b23/SuperMe.dmg"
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
