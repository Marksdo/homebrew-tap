cask "superme" do
  version "0.11,13"
  sha256 "7e07b232da33d447e26f3337454c92394556c02e8a211dbd457241810202689d"

  url "https://download.marksdo.com/apps/SuperMe/V0.11-b13/SuperMe.dmg"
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
