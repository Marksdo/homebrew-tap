cask "superme" do
  version "0.19,21"
  sha256 "116ccabe27aebaf796fe9103aea403eedbeab7897282548caffa6125c2acc496"

  url "https://download.marksdo.com/apps/SuperMe/V0.19-b21/SuperMe.dmg"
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
