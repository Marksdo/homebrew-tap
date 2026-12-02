cask "superme" do
  version "0.12,14"
  sha256 "b094af2d14937361606ace2b7092ab4128f50bacbe9d7bebb1980628891fb0b0"

  url "https://download.marksdo.com/apps/SuperMe/V0.12-b14/SuperMe.dmg"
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
