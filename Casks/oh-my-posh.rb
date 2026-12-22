cask "oh-my-posh" do
    desc "Prompt theme engine for any shell"
    homepage "https://ohmyposh.dev"
    version "33.4.4"
    name "oh-my-posh"

    on_macos do
        arch arm: "arm64", intel: "amd64"
        url "https://github.com/JanDeDobbeleer/oh-my-posh/releases/download/v#{version}/posh-darwin-#{arch}"
        sha256 arm:   "bff7db296d4be79883f05ff942b154be57d05869c4133959b6f4fff2a7389942",
               intel: "5a9d8e29212d47bc90219dec844174e2b20192db0c71308174a2c391a6c8355d"
        binary "posh-darwin-#{arch}", target: "oh-my-posh"
    end

    auto_updates true
end

