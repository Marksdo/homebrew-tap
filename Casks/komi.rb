cask "komi" do
  version "2.0,8"
  sha256 "d35fcc5521def3a64d4051120d3ed78cb87e7cafaa8d83d4cc0587db16c3da8f"

  url "https://download.marksdo.com/apps/Komi/V#{version.csv.first}-b#{version.csv.second}/Komi.zip",
      verified: "download.marksdo.com/apps/Komi/"
  name "Komi"
  desc "Menu bar productivity suite for Apple Silicon Macs"
  homepage "https://komi.marksdo.com/"

  livecheck do
    url "https://komi.marksdo.com/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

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
