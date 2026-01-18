function fish_prompt
    set -l cyan (set_color --bold brcyan)
    set -l blue (set_color brblue)
    set -l normal (set_color normal)

    echo -n $cyan"╭─ "
    echo $blue(prompt_pwd)

    echo -n $cyan"╰─❯ "
    echo -n $normal
end
