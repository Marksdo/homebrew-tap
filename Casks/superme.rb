cask "superme" do
  version "0.94,28"
  sha256 "999b0a4c5b374a1e4bb097ee14f14d8aa45ea4fda5b758c24728e14421dabd58"

  url "https://download.marksdo.com/apps/SuperMe/V0.94-b28/SuperMe.dmg"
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
