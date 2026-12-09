# Written by engineroom's release (scripts/release-tap.sh); edit that, not this file.
cask "engineroom" do
  version "0.2.2"
  sha256 "0059f4be4514ee56b2f94bba167c6ccbae0264c751126f72d407eaea9b634efe"

  url "https://github.com/KyleyHarris/engineroom/releases/download/v#{version}/engineroom-app-#{version}.zip"
  name "engineroom"
  desc "Menu bar app for engineroom's Claude Code sessions"
  homepage "https://github.com/KyleyHarris/engineroom"

  depends_on arch: :arm64
  depends_on formula: "kyleyharris/engineroom/engineroom"
  depends_on macos: :ventura

  app "engineroom.app"
end
