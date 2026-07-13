cask "pine" do
  version "0.8.1"
  sha256 "d9fb78858ffe4c2f6db9828452a263f9f6f91651a886666990d1ee81579d94c3"

  # DMG is hosted on the public tap repo so the source repo (pinecleaner) can
  # stay private — a Homebrew cask downloads anonymously and needs a public URL.
  url "https://github.com/Samuelpinap/homebrew-pine/releases/download/v#{version}/Pine-#{version}.dmg"
  name "Pine"
  desc "Honest macOS disk cleaner"
  homepage "https://github.com/Samuelpinap/homebrew-pine"

  depends_on macos: :sonoma

  app "Pine.app"
end
