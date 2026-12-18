[[ $- == *i* ]] || return
[[ "$SHLVL" = 1 ]] && ((COLUMNS >= 175 && LINES >= 50)) && fastfetch

unset HISTFILE
shopt -s checkwinsize

HISTSIZE=25
PS1="\n\[\e[0;1;37m\]⏽ \t 󰊠 \u  \h :  \W \n⏽ \[\e[32m\] \[\e[0m\]"

eval "$(dircolors -b ~/.config/dircolors/config)"

alias cl="printf '\e[2J\e[3J\e[H'"
alias ls="ls -A --color=auto --group-directories-first"
