cask "superme" do
  version "0.91,25"
  sha256 "31fc59925d693b73409d7ef4a9d6fef1dbced23df00f65a71919745b4f397dda"

  url "https://download.marksdo.com/apps/SuperMe/V0.91-b25/SuperMe.dmg"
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
