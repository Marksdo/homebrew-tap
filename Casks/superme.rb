cask "superme" do
  version "0.17,19"
  sha256 "6b5e8b3d3dc4f0a64f0bfe04e048e9a4e626337805e70d312993b44f762ef1c9"

  url "https://download.marksdo.com/apps/SuperMe/V0.17-b19/SuperMe.dmg"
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
