# Environment. Kept here, not in fish_variables (untracked; rewritten by fish).
set -gx EDITOR helix
set -gx VIRTUAL_ENV_DISABLE_PROMPT true

# PATH. -g keeps it out of universal vars; missing dirs are skipped.
fish_add_path -g ~/.cargo/bin ~/.local/bin ~/.npm/packages/bin ~/.npm/packages ~/.local/share/pnpm/bin /opt/rocm/bin

if status is-interactive
    function fish_greeting
        fastfetch
    end
end

set -g fish_key_bindings fish_vi_key_bindings

zoxide init fish | source
