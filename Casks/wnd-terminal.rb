cask "wnd-terminal" do
  version "1.0.917"
  sha256 "8d1572a0b3535b1f2ce788c9218b7ee4448065a98cfb9d190ccf474359fddf08"

  url "https://github.com/wndsoftware/terminal-releases/releases/download/v#{version}/WND-Terminal-Mac.dmg",
      verified: "github.com/wndsoftware/terminal-releases/"
  name "WND Terminal"
  desc "3270, 5250, and VT terminal emulator for IBM Z, IBM i, and UNIX hosts"
  homepage "https://wndsoftware.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :big_sur"

  app "WND Terminal.app"

  zap trash: [
    "~/Library/Application Support/WND Terminal",
    "~/Library/Preferences/com.wndsoftware.terminal.plist",
  ]
end
