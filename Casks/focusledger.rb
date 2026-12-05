# frozen_string_literal: true

cask "focusledger" do
  version "0.1.0"
  sha256 "21f2eb09fe4c45782ceede8e79b4e92002a38c54e026bad6a569cad3ca2013b5"

  url "https://github.com/M3lch1or/FocusLedger/releases/download/v#{version}/FocusLedger-#{version}-macOS-universal.zip"
  name "FocusLedger"
  name "专注账本"
  desc "Local-first focus timer and daily work-ledger app"
  homepage "https://github.com/M3lch1or/FocusLedger"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :sonoma"

  app "FocusLedger.app"

  zap trash: [
    "~/Library/Application Support/FocusLedger",
    "~/Library/Preferences/dev.local.FocusLedger.plist",
  ]
end
