[[ $- == *i* ]] || return

shopt -s checkwinsize

HISTSIZE=10
HISTFILESIZE=0

[[ "$SHLVL" = 1 ]] && ((COLUMNS >= 175 && LINES >= 50)) && fastfetch

alias ls="ls -A --color=auto --group-directories-first"
alias cl="printf '\e[2J\e[3J\e[1;1H'"

PS1="\n\[\e[0;1;37m\]⏽ \t 󰊠 \u  \h :  \W \n⏽ \[\e[32m\] \[\e[0m\]"
