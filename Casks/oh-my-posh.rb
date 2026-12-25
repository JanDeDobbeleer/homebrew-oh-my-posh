cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.5.1"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "81475c5964c8fbf41916ffa5f074275a72d65d3d15d035595feae61a20ec7b8d",
               intel: "b278ffc254755c282912d9b68a0c3fabe58241840280c47d03c201a42484d97c"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

