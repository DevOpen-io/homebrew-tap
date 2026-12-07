cask "macmaid" do
  version "0.25.0"
  sha256 "e9b8481aab11a589e994b73689522a932845b8b9bcf685cba335a88009493190"

  url "https://github.com/DevOpen-io/MacMaid/releases/download/v#{version}/MacMaid-#{version}-universal.dmg"
  name "MacMaid"
  desc "Safe cleanup, disk analysis and application removal"
  homepage "https://github.com/DevOpen-io/MacMaid"

  depends_on macos: :ventura

  app "MacMaid.app"

  zap trash: [
    "~/.config/macmaid",
    "~/Library/Logs/MacMaid",
  ]
end
