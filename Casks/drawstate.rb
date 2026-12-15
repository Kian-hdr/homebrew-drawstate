# typed: strict
# frozen_string_literal: true

cask "drawstate" do
  version "1.1.0"
  sha256 "c9b7cc967dc2fedb1bd27e98e8239c4b27659df13ce09c111437734ae0334cc8"

  url "https://github.com/Kian-hdr/Drawstate/releases/download/v#{version}/Drawstate-#{version}.dmg"
  name "Drawstate"
  desc "Live power and battery telemetry in the menu bar"
  homepage "https://github.com/Kian-hdr/Drawstate"

  depends_on macos: :sonoma

  app "Drawstate.app"

  uninstall quit: "com.kiankonradtajbakhsh.drawstate"

  zap trash: "~/Library/Preferences/com.kiankonradtajbakhsh.drawstate.plist"
end
