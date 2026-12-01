cask "superme" do
  version "0.6,8"
  sha256 "8337a43cd907da1d596332dc4766a550ec3002dbdb539019aca34a673b78a6e5"

  url "https://download.marksdo.com/apps/SuperMe/V0.6-b8/SuperMe.dmg"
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
