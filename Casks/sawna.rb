cask "sawna" do
  version "1.0.0"
  sha256 "1b4c41a7766c40be96509d9aad1ce87c42088fcc3b418a6ca6ec0f4dff4a060e"

  url "https://github.com/michaelecolley/sawna/releases/download/v#{version}/sawna-#{version}.zip"
  name "Sawna"
  desc "macOS menu bar app for tracking app usage"
  homepage "https://github.com/michaelecolley/sawna"

  depends_on macos: ">= :sonoma"

  app "sawna.app"

  zap trash: [
    "~/Library/Application Support/Sawna",
    "~/Library/Preferences/outercom.sawna.plist",
  ]
end
