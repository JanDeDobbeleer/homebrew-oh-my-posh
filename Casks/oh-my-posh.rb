cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.4.3"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "f99d916ad65ce46fba883b4cf92f2d0cd88ecd5fde5b3bba922a18cf0345824a",
               intel: "8766464472fc464efc595b102f1ca46ed64fba8f8dfe014ca15f1b94024f2078"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

