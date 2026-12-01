cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.4.2"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "821f476b1f81863cbb53eeab17a1aff682aaadcc7293c04b80bac0c0f922398c",
               intel: "fe17794faf9bcde2ac398281253ae01a58d48d677ce0900d8cdc23a23c8d43e7"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

