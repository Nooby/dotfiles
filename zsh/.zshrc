# Path to your oh-my-zsh configuration.
ZSH=$HOME/.oh-my-zsh

# Set name of the theme to load.
# Look in ~/.oh-my-zsh/themes/
# Optionally, if you set this to "random", it'll load a random theme each
# time that oh-my-zsh is loaded.
ZSH_THEME="kardan"


# Which plugins would you like to load? (plugins can be found in ~/.oh-my-zsh/plugins/*)
# Custom plugins may be added to ~/.oh-my-zsh/custom/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
plugins=(aws brew docker docker-compose dotenv git git-extras pipenv ssh-agent)

source $ZSH/oh-my-zsh.sh
source $HOME/.profile

RPROMPT='%~$(git_prompt_info)'


# Added by Antigravity
export PATH="/Users/giuliano/.antigravity/antigravity/bin:$PATH"

# Added by Antigravity IDE
export PATH="/Users/giuliano/.antigravity-ide/antigravity-ide/bin:$PATH"

# opencode
export PATH=/Users/giuliano/.opencode/bin:$PATH
