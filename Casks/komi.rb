cask "komi" do
  version "2.9,17"
  sha256 "c2f7246c2da4643cdb7fecb749084463d3889611c64744e3c8190fea84d72bf7"

  url "https://download.marksdo.com/apps/Komi/V#{version.csv.first}-b#{version.csv.second}/Komi.zip"
  name "Komi"
  desc "Menu bar productivity suite for Apple Silicon Macs"
  homepage "https://komi.marksdo.com/"

  livecheck do
    url "https://komi.marksdo.com/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Komi.app"

  zap trash: [
    "~/Library/Application Support/Komi",
    "~/Library/Application Support/KomiAttachmentFiles",
    "~/Library/Application Support/KomiMigration",
    "~/Library/Caches/com.marksdo.komi",
    "~/Library/Caches/Komi",
    "~/Library/Caches/KomiLinkPreviews-v2",
    "~/Library/HTTPStorages/com.marksdo.komi",
    "~/Library/HTTPStorages/com.marksdo.komi.binarycookies",
    "~/Library/Logs/Komi",
    "~/Library/Preferences/com.marksdo.komi.plist",
    "~/Library/Saved Application State/com.marksdo.komi.savedState",
  ]
end
