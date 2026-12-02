cask "superme" do
  version "0.13,15"
  sha256 "8b2a97e0150f70e99774d38b4f0315f1c20904f2793b3b96a79c86c963edb1f0"

  url "https://download.marksdo.com/apps/SuperMe/V0.13-b15/SuperMe.dmg"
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
