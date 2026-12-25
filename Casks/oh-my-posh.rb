cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.5.0"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "de4512d1142fb9a97060ffa1c1afc85f3284702342ed5b085e419b9bee4a8ff7",
               intel: "174fdc9fb0620616841f7eb70164a9df0f97a249fb0a7f48c75456fb551b10d8"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

