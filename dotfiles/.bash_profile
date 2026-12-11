# ~/.bash_profile

[[ -f ~/.bashrc ]] && . ~/.bashrc

[[ -r "$HOME/.local/bin/env" ]] && . "$HOME/.local/bin/env"

[[ -d "$HOME/.local/bin" ]] && export PATH="$HOME/.local/bin:$PATH"
[[ -d "$HOME/.opencode/bin" ]] && export PATH="$HOME/.opencode/bin:$PATH"
. "$HOME/.cargo/env"
