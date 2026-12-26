cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.6.0"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "c06a3b1738e63a2fd368ca31d0bfc9b5a0aa6f2b2f3da4a9ef6033e35b67965f",
               intel: "9c722783f43eed49fdf12a04ee16f176c3ca31f8735f0149cae7fa7fd04a0f6b"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

