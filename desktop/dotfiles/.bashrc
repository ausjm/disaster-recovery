#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
export PATH="$HOME/.local/bin:$PATH"

# Start starship
eval "$(starship init bash)"

# Set up fzf key bindings and fuzzy completion
eval "$(fzf --bash)"

export FZF_DEFAULT_OPTS="
--height 40%
--layout reverse
--border
--style=minimal
--color=dark
--color=fg:-1,fg+:#f9fbff,bg:-1,bg+:#252525
--color=hl:#f8e081,hl+:#f8e081
--color=info:#6e6f70,footer:#6e6f70
--color=marker:#c8a5ff
--color=pointer:#f16da6:regular
--color=prompt:#33b1ff,spinner:#08bdba
--color=border:#353535
"
