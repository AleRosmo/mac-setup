#!/bin/bash

# Brew
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

echo >> /Users/$USER/.zprofile
echo 'eval "$(/opt/homebrew/bin/brew shellenv zsh)"' >> /Users/$USER/.zprofile
eval "$(/opt/homebrew/bin/brew shellenv zsh)"

# Hack NF (Brew method)
# brew tap homebrew/cask-fonts
brew install font-hack-nerd-font



# # Hack Nerd Font
# curl -o /tmp/hacknf.zip "https://release-assets.githubusercontent.com/github-production-release-asset/27574418/0a3d8770-ccd0-4cb6-9433-877da23e70c6?sp=r&sv=2018-11-09&sr=b&spr=https&se=2026-03-05T16%3A57%3A19Z&rscd=attachment%3B+filename%3DHack.zip&rsct=application%2Foctet-stream&skoid=96c2d410-5711-43a1-aedd-ab1947aa7ab0&sktid=398a6654-997b-47e9-b12b-9515b896b4de&skt=2026-03-05T15%3A57%3A18Z&ske=2026-03-05T16%3A57%3A19Z&sks=b&skv=2018-11-09&sig=Bv5W%2BBqlbTK4NaejE2ErLrDmuLs3lCzs8RXUUXEeO2o%3D&jwt=eyJ0eXAiOiJKV1QiLCJhbGciOiJIUzI1NiJ9.eyJpc3MiOiJnaXRodWIuY29tIiwiYXVkIjoicmVsZWFzZS1hc3NldHMuZ2l0aHVidXNlcmNvbnRlbnQuY29tIiwia2V5Ijoia2V5MSIsImV4cCI6MTc3MjcyODE2NSwibmJmIjoxNzcyNzI2MzY1LCJwYXRoIjoicmVsZWFzZWFzc2V0cHJvZHVjdGlvbi5ibG9iLmNvcmUud2luZG93cy5uZXQifQ.82iFCP9J0Z_JI4rQq2PCcPr5BleNbWUFz78v1p5ATDg&response-content-disposition=attachment%3B%20filename%3DHack.zip&response-content-type=application%2Foctet-stream"
# unzip /tmp/hacknf.zip -d /tmp/hacknf

# Installing Oh My Zsh
sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"

# Installing powerlevel10k
git clone --depth=1 https://github.com/romkatv/powerlevel10k.git "${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}/themes/powerlevel10k"