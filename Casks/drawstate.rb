# typed: strict
# frozen_string_literal: true

cask "drawstate" do
  version "1.0.17"
  sha256 "a453963ce0cb9f339e4afa5b13f33673a5d38c88d548184051bff80d0deda095"

  url "https://github.com/Kian-hdr/Drawstate/releases/download/v#{version}/Drawstate-#{version}.dmg"
  name "Drawstate"
  desc "Live power and battery telemetry in the menu bar"
  homepage "https://github.com/Kian-hdr/Drawstate"

  depends_on macos: :sonoma

  app "Drawstate.app"

  uninstall quit: "com.kiankonradtajbakhsh.drawstate"

  zap trash: "~/Library/Preferences/com.kiankonradtajbakhsh.drawstate.plist"
end
