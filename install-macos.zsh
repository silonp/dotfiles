#!/usr/bin/env zsh
set -euo pipefail

DOTFILES_DIR="${0:A:h}"
SHELL_RC="${HOME}/.zshrc"
STARSHIP_SHELL="zsh"

source "${DOTFILES_DIR}/install-common.sh"

main() {
    log_header "Installing from ${DOTFILES_DIR}"

    install_common_links
    link_path "${DOTFILES_DIR}/wezterm/wezterm.lua" "${HOME}/.wezterm.lua"
    link_path "${DOTFILES_DIR}/aerospace/.aerospace.toml" "${HOME}/.aerospace.toml"
    link_path "${DOTFILES_DIR}/cursor/settings.json" "${HOME}/Library/Application Support/Cursor/User/settings.json"
    link_path "${DOTFILES_DIR}/cursor/keybindings.json" "${HOME}/Library/Application Support/Cursor/User/keybindings.json"
    install_git
    install_shell
    finish_install
}

main "$@"
