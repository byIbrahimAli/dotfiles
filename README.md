# My Antigravity Dotfiles 🚀

This repository contains my personal terminal configurations and Git settings. It is specifically designed to be automatically pulled into **Docker Dev Containers** when using the Antigravity editor (or VS Code).

## What This Does
Whenever I spin up a new isolated Docker sandbox for a project, Antigravity clones this repository and automatically runs the install script. This ensures that every brand new container instantly feels like my personal Mac.

## What's Inside?
* **`.gitconfig`**: Injects my GitHub credentials so I can commit code immediately without manual setup.
* **`.zshrc`**: My custom terminal aliases (like `gs` for `git status`) and the initialization script for the Starship prompt.
* **`install.sh`**: The automation script that moves these files to the correct root directories and securely downloads the [Starship](https://starship.rs/) terminal theme.

## ⚠️ Security Note
This repository is **public** by design because it only contains standard terminal aliases and anonymized GitHub email routing. 

**Note to self:** NEVER upload `.env` files, API keys, passwords, or SSH keys to this repository you twat.

---
*Built for secure, Turbo-mode agent development.*