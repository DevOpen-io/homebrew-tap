cask "macmaid" do
  version "0.24.0"
  sha256 "1cb202c29e2218cbf0ff70b34ff66a0b938e6d0f7d33e49698ce99a4a24bc80c"
  url "https://github.com/DevOpen-io/MacMaid/releases/download/v0.24.0/MacMaid-0.24.0-arm64.dmg"
  name "MacMaid"
  desc "Safe macOS cleanup, disk analysis and application removal"
  homepage "https://github.com/DevOpen-io/MacMaid"
  depends_on arch: :arm64
  depends_on macos: :ventura
  app "MacMaid.app"
  zap trash: ["~/.config/macmaid", "~/Library/Logs/MacMaid"]
end
