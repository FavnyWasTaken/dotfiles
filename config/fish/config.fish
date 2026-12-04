if status is-interactive
    command -v starship &> /dev/null && starship init fish | source
    command -v direnv &> /dev/null && direnv hook fish | source
    command -v zoxide &> /dev/null && zoxide init fish --cmd cd | source
    command -v eza &> /dev/null && alias ls='eza --icons --group-directories-first -1'

    abbr -a lg 'lazygit'
    abbr -a gd 'git diff'
    abbr -a ga 'git add .'
    abbr -a gc 'git commit -am'
    abbr -a gl 'git log'
    abbr -a gs 'git status'
    abbr -a gst 'git stash'
    abbr -a gsp 'git stash pop'
    abbr -a gp 'git push'
    abbr -a gpl 'git pull'
    abbr -a gsw 'git switch'
    abbr -a gsm 'git switch main'
    abbr -a gb 'git branch'
    abbr -a gbd 'git branch -d'
    abbr -a gco 'git checkout'
    abbr -a gsh 'git show'

    abbr -a l 'ls'
    abbr -a ll 'ls -l'
    abbr -a la 'ls -a'
    abbr -a lla 'ls -la'
end

fish_add_path --global $HOME/.cargo/bin
fish_add_path --global --append $HOME/.local/bin
