cask "superme" do
  version "0.97,31"
  sha256 "ffad2450245c405c6610c580ee4fc1bb65a1ec9a7afa3b47e1ac938ded7539e4"

  url "https://download.marksdo.com/apps/SuperMe/V0.97-b31/SuperMe.dmg"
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
