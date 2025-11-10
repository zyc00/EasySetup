apt update
# Setup Tmux
apt install -y tmux xclip xsel
cp .tmux.conf /home/root

# Setup Vim
apt install -y cmake curl
git submodule update --init --recursive
cd neovim
make CMAKE_BUILD_TYPE=RelWithDebInfo
make install
apt-get install ripgrep
cd ..
cp -r ./nvim ~/.config
