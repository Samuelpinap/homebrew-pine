cask "pine" do
  version "0.8.0"
  sha256 "07c7336774039b9c082abf3705d60ac7406940fcb785ae9c57b91e93ed1e2b2f"

  # DMG is hosted on the public tap repo so the source repo (pinecleaner) can
  # stay private — a Homebrew cask downloads anonymously and needs a public URL.
  url "https://github.com/Samuelpinap/homebrew-pine/releases/download/v#{version}/Pine-#{version}.dmg"
  name "Pine"
  desc "Honest macOS disk cleaner"
  homepage "https://github.com/Samuelpinap/homebrew-pine"

  depends_on macos: :sonoma

  app "Pine.app"
end
