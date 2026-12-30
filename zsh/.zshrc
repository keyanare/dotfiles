# local vars
source ~/.zshrc.local

# prompt
autoload -Uz vcs_info add-zsh-hook
setopt PROMPT_SUBST

# git
zstyle ':vcs_info:*' enable git
zstyle ':vcs_info:git:*' check-for-changes true
zstyle ':vcs_info:git:*' unstagedstr '*'
zstyle ':vcs_info:git:*' stagedstr '+'
zstyle ':vcs_info:git:*' formats ' %F{5}%b%f%F{3}%u%c%f'
zstyle ':vcs_info:git:*' actionformats ' %F{5}%b%f %F{3}(%a)%f'

add-zsh-hook precmd vcs_info

# appearance
PROMPT='%F{4}%1~%f${vcs_info_msg_0_} %(?.%F{2}.%F{1})❯%f '
