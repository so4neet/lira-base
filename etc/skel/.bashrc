# ~/.bashrc
# Do nothing if not running interactively
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias ll='ls -lah'

PS1='[ \u | \W ] \$ '
