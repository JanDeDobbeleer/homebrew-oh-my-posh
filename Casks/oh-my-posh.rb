cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.7.1"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "35be2ea997d573274f9a1284ed486b079d766e638f081722962d4d5742fe4612",
               intel: "e52886c8bd6fe405ddbebfbb1cae9ca4c0c88e4f7989de236b4a4ce706cc15e6"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

