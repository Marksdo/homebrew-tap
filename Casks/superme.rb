cask "superme" do
  version "0.99,33"
  sha256 "b3f5d8bf2405377f0986631becad77a85cb05ae85de7c03940706b658a656f3d"

  url "https://download.marksdo.com/apps/SuperMe/V0.99-b33/SuperMe.dmg"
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
