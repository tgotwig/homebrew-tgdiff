cask "tgdiff" do
  arch arm: "aarch64", intel: "x86_64"

  version "0.0.0"
  sha256 arm:   "3d1db6365e2969cc4ff4a85230adc9dbda259c5cb69d37a12f46b07283983de1",
         intel: "3c9ec56d11222fc5be9409e6fe954b8ef4e32d4ce4b140a04524a108e7a217c1"

  url "https://github.com/tgotwig/tgdiff/releases/download/#{version}/tgdiff_#{version}_#{arch}.app.zip"
  name "tgdiff"
  desc "Side-by-side text comparison for macOS"
  homepage "https://github.com/tgotwig/tgdiff"

  depends_on :macos

  app "tgdiff.app"

  caveats do
    <<~EOS
      tgdiff is ad-hoc signed and is not notarized.

      The first launch is blocked by macOS. After trying to open tgdiff:

        1. Open System Settings > Privacy & Security.
        2. Click "Open Anyway" for tgdiff.
        3. Launch tgdiff again.

      This approval is required again after every reinstall or upgrade.
    EOS
  end
end
