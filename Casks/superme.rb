cask "superme" do
  version "2.0,36"
  sha256 "7facb74809f9a897f6110ad544aa6a3e4f57404d111e0afb6947d65d75092c44"

  url "https://download.marksdo.com/apps/SuperMe/V2.0-b36/SuperMe.dmg"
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
