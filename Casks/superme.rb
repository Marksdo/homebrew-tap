cask "superme" do
  version "0.8,10"
  sha256 "8e2516b343a7ded4173a0279df0e22b20b932cba0709d620cf5eee23f1e67d1b"

  url "https://download.marksdo.com/apps/SuperMe/V0.8-b10/SuperMe.dmg"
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
