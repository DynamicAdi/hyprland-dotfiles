# =====================================
# Fish Colors — Matugen / Kitty Aligned
# =====================================

# ---------- Commands ----------
# Primary actions (cd, ls, git)
set -g fish_color_command blue

# ---------- Arguments / Paths ----------
# Tertiary meaning (paths, flags)
set -g fish_color_param magenta
set -g fish_color_valid_path magenta

# ---------- Errors ----------
# Unknown commands, invalid paths, syntax errors
set -g fish_color_error red --bold --underline

# Pager (error listings, completions)
set -g fish_pager_color_prefix red --bold
set -g fish_pager_color_completion red

# ---------- Autosuggestions ----------
# Secondary, subtle, non-distracting
set -g fish_color_autosuggestion brblue --dim

# ---------- Quotes / Strings ----------
set -g fish_color_quote bryellow

# ---------- Operators & Redirections ----------
# Pipes, &&, ||, >, >>
set -g fish_color_operator cyan
set -g fish_color_redirection cyan

# ---------- Comments ----------
# Very low priority
set -g fish_color_comment brblack

# ---------- Escapes ----------
# Backslash escapes, etc.
set -g fish_color_escape brcyan

# ---------- Process / Job IDs ----------
set -g fish_color_pid brcyan
set -g fish_color_job brcyan

# ---------- History Search ----------
set -g fish_color_history_current brblue --bold

# ---------- Search Matches ----------
set -g fish_color_search_match --background=brblack

# ---------- Selection (pager / completion UI) ----------
set -g fish_pager_color_selected_background --background=brblue
set -g fish_pager_color_selected_prefix blue --bold
set -g fish_pager_color_selected_completion blue

# ---------- End ----------
