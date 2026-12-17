cask "superme" do
  version "1.1,35"
  sha256 "3ed7aa8caa059638b7ba96891d5fd811dbcd2f34d97efde0477c9cdd3d42bc4e"

  url "https://download.marksdo.com/apps/SuperMe/V1.1-b35/SuperMe.dmg"
  name "SuperMe"
  desc "Family learning activities, practice rewards, and parental controls"
  homepage "https://superme.marksdo.com/"

  livecheck do
    url "https://download.marksdo.com/apps/SuperMe/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "SuperMe.app"
end
