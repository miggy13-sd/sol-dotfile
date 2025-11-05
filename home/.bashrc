# My bash configuration
export PS1="\u@\h:\w\\$ "

# Load aliases if exists
if [ -f ~/.bash_aliases ]; then
    source ~/.bash_aliases
fi
