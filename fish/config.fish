alias ls="eza -l --icons"
alias cat="bat"

function __preview_current_token
    set cmd (commandline)

    for word in (string split ' ' -- $cmd)
        if string match -rq '^#?[0-9A-Fa-f]{6}$' -- $word
            echo
            preview_color $word
            break
        end
    end

    commandline $cmd
    commandline -f repaint
end

bind \ep '__preview_current_token'


set -g fish_greeting

starship init fish | source
set -U fish_correct_spelling 1

