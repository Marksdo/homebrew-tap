cask "superme" do
  version "0.18,20"
  sha256 "3a1af952ce8dbbc8941372f5d92f2fcb8008f34b75eab375440b2569c7b0d26c"

  url "https://download.marksdo.com/apps/SuperMe/V0.18-b20/SuperMe.dmg"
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
