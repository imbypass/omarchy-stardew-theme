set -l color00 '#16161A'
set -l color01 '#F25C5C'
set -l color02 '#75BD7D'
set -l color03 '#FF9C6A'
set -l color04 '#7AAAFF'
set -l color05 '#FF7AF1'
set -l color06 '#B87AFF'
set -l color07 '#9595AB'
set -l color08 '#212126'
set -l color09 '#f47171'
set -l color0A '#87c58e'
set -l color0B '#ffad85'
set -l color0C '#94bbff'
set -l color0D '#ff94f4'
set -l color0E '#c694ff'
set -l color0F '#E9ECF2'

set -l FZF_NON_COLOR_OPTS

for arg in (echo $FZF_DEFAULT_OPTS | tr " " "\n")
    if not string match -q -- "--color*" $arg
        set -a FZF_NON_COLOR_OPTS $arg
    end
end

set -Ux FZF_DEFAULT_OPTS "$FZF_NON_COLOR_OPTS"" --color=bg+:$color00,bg:$color00,spinner:$color0E,hl:$color0D"" --color=fg:$color07,header:$color0D,info:$color0A,pointer:$color0E"" --color=marker:$color0E,fg+:$color06,prompt:$color0A,hl+:$color0D"
