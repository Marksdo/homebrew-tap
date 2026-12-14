cask "superme" do
  version "0.98,32"
  sha256 "361a2008912d01e1f90dcac34d3a3b5600ec2ccccd5fc27e64120ca7b762ed7d"

  url "https://download.marksdo.com/apps/SuperMe/V0.98-b32/SuperMe.dmg"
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
