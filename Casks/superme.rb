cask "superme" do
  version "0.7,9"
  sha256 "96beadb754a88cd9aaf2d7c24b82652ddba40ac450c078724450becacc076ce0"

  url "https://download.marksdo.com/apps/SuperMe/V0.7-b9/SuperMe.dmg"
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
