cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.7.0"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "0908b2453ebf4a55f52283cd83ed28d2a963d469594d5b74ad38464802ab47f6",
               intel: "cc2799d48e48fa0f62bf298b13ce3798d2ce3136b2e8b778a189e6f312549ea3"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

