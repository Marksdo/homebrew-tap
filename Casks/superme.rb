cask "superme" do
  version "0.20,22"
  sha256 "c35113ae6980214b9bc232a16f8db8afefc33cda3a770ded023cce19077a6b9b"

  url "https://download.marksdo.com/apps/SuperMe/V0.20-b22/SuperMe.dmg"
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
