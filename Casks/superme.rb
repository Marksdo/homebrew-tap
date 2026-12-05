cask "superme" do
  version "0.22,24"
  sha256 "894d54346a54ecd218328e0091bce9e7360bcb38cf06a39009b1cae54b4d9b2f"

  url "https://download.marksdo.com/apps/SuperMe/V0.22-b24/SuperMe.dmg"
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
