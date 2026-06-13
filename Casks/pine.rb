cask "pine" do
  version "0.2.0"
  sha256 "b58a1d7f274e069bd9a56b5c7c4627dc402f5ada447111d14edf6d0f17d3284b"

  # DMG is hosted on the public tap repo so the source repo (pinecleaner) can
  # stay private — a Homebrew cask downloads anonymously and needs a public URL.
  url "https://github.com/Samuelpinap/homebrew-pine/releases/download/v#{version}/Pine-#{version}.dmg"
  name "Pine"
  desc "Honest macOS disk cleaner"
  homepage "https://github.com/Samuelpinap/homebrew-pine"

  depends_on macos: ">= :sonoma"

  app "Pine.app"
end
