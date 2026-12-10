cask "superme" do
  version "0.92,26"
  sha256 "640ee17a4b55193069788c0a42a83d4e8cc57f8e9c2e5d9affeb7771a7297493"

  url "https://download.marksdo.com/apps/SuperMe/V0.92-b26/SuperMe.dmg"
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
