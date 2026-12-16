cask "superme" do
  version "1.0,34"
  sha256 "eacae39178e30c3c3059d57bdfb75a47a415f7329858843248d06774723c24b1"

  url "https://download.marksdo.com/apps/SuperMe/V1.0-b34/SuperMe.dmg"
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
