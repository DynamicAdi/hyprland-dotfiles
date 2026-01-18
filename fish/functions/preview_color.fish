function preview_color
    if test (count $argv) -ne 1
        echo "Usage: preview_color #RRGGBB"
        return 1
    end

    set color (string replace -r '^#' '' $argv[1])

    if not string match -rq '^[0-9A-Fa-f]{6}$' -- $color
        echo "Invalid hex color"
        return 1
    end

    set r (printf "%d" 0x(string sub -s 1 -l 2 $color))
    set g (printf "%d" 0x(string sub -s 3 -l 2 $color))
    set b (printf "%d" 0x(string sub -s 5 -l 2 $color))

    printf "\n\e[48;2;%s;%s;%sm        \e[0m  #%s\n\n" $r $g $b (string upper $color)
end
