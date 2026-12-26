cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.6.1"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "21bca1e1c492c965867fce5197b0c2e8467393ea2ee11448a58ccd96da5177f4",
               intel: "021c39e726018e409238d81394ad20e8667f4334107b7751064f35b2becb7897"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

