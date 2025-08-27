#
# mckillop's ~/.zshrc
#

#
# Handy Aliases
#
alias vi=vim
alias emacs="open -a Emacs.app && /Applications/Emacs.app/Contents/MacOS/bin/emacsclient --no-wait -c"
alias rmm="rm *~"


#
# Shell Prompt Silliness
#
precmd () {
  TPWD=${PWD/$HOME/"~"}
  print -Pn "\e]0;\@$(hostname -s):"$TPWD"\a"
}
export PATH="$HOME/.local/bin:$PATH"

