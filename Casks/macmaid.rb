cask "macmaid" do
  version "0.23.0"
  sha256 "6a31fe98ebf0cc5c6f00459383d1844287001441f4f3bcd020ce14dca3f30bd6"
  url "https://github.com/DevOpen-io/MacMaid/releases/download/v0.23.0/MacMaid-0.23.0-arm64.dmg"
  name "MacMaid"
  desc "Safe macOS cleanup, disk analysis and application removal"
  homepage "https://github.com/DevOpen-io/MacMaid"
  depends_on arch: :arm64
  depends_on macos: ">= :ventura"
  app "MacMaid.app"
  zap trash: ["~/.config/macmaid", "~/Library/Logs/MacMaid"]
end
