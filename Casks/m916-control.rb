cask "m916-control" do
  version "1.0.0"
  sha256 "2d7166f36b7d39e464f90a0d45822a7b97f4ab2890e3c28029cc7b45c603fc2f"

  url "https://github.com/MHD912/m916-control/releases/download/v#{version}/M916-Control-#{version}.dmg"
  name "M916 Control"
  desc "Configuration utility for the Redragon M916-PRO-4K mouse"
  homepage "https://github.com/MHD912/m916-control"

  depends_on macos: :sonoma

  app "M916 Control.app"

  uninstall quit: "local.m916.control"

  zap trash: [
    "~/Library/Application Support/M916 Control",
    "~/Library/Preferences/local.m916.control.plist",
    "~/Library/Saved Application State/local.m916.control.savedState",
  ]
end
