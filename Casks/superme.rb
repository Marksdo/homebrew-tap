cask "superme" do
  version "2.7,45"
  sha256 "4b0f08c3c19ca0eefd9c7656ffbf290a31ab5266526d416b17c629e648f2cb7b"

  url "https://download.marksdo.com/apps/SuperMe/V2.7-b45/SuperMe.dmg"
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
