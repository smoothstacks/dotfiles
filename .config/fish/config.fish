if status is-interactive
    function fish_greeting
        fastfetch
    end

    set -gx EDITOR helix
end

set PATH $PATH ~/.local/bin

set -g fish_key_bindings fish_vi_key_bindings

zoxide init fish | source


# Added by Antigravity CLI installer
set -gx PATH "/home/smoothstacks/.local/bin" $PATH
