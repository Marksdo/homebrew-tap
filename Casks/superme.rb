cask "superme" do
  version "0.15,17"
  sha256 "d9e415706c8232ddda39f3b9e7ea9e357e9c28c1db93b57fd0ed31c88ac0f0fc"

  url "https://download.marksdo.com/apps/SuperMe/V0.15-b17/SuperMe.dmg"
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
