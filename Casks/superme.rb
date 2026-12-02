cask "superme" do
  version "0.14,16"
  sha256 "2935d8ab08014475d650265cf819056d4b3b29ab853bdee7fd7b469f80c9acd6"

  url "https://download.marksdo.com/apps/SuperMe/V0.14-b16/SuperMe.dmg"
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
