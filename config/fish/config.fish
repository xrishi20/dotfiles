if status is-interactive
    # Commands to run in interactive sessions can go here
end

alias install="sudo pacman -Sy --needed"
alias remove="sudo pacman -Rns"
alias update="sudo pacman -Syu"
alias search="pacman -Ss"
alias cleanup="sudo pacman -Rns $(pacman -Qtdq)"
alias jctl="journalctl -p 3 -xb"

starship init fish | source

set -g fish_greeting
