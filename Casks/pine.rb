cask "pine" do
  version "0.3.0"
  sha256 "d692094ac59c56da76b7445f6b7b629106fbebae4216a3b5e6abbeebec1c0322"

  # DMG is hosted on the public tap repo so the source repo (pinecleaner) can
  # stay private — a Homebrew cask downloads anonymously and needs a public URL.
  url "https://github.com/Samuelpinap/homebrew-pine/releases/download/v#{version}/Pine-#{version}.dmg"
  name "Pine"
  desc "Honest macOS disk cleaner"
  homepage "https://github.com/Samuelpinap/homebrew-pine"

  depends_on macos: :sonoma

  app "Pine.app"
end
