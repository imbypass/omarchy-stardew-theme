return {
{
	"bjarneo/aether.nvim",
	name = "aether",
	priority = 1000,
	opts = {
		disable_italics = false,
		colors = {
			-- Monotone shades (base00-base07)
			base00 = "#16161A", -- Default background
            base01 = "#212126", -- Lighter background (status bars)
            base02 = "#16161A", -- Selection background
            base03 = "#212126", -- Comments, invisibles
            base04 = "#9595AB", -- Dark foreground
            base05 = "#DCDFE4", -- Default foreground
            base06 = "#E9ECF2", -- Light foreground
            base07 = "#9595AB", -- Light background

            -- Accent colors (base08-base0F)
            base08 = "#F25C5C", -- Variables, errors, red
            base09 = "#f47171", -- Integers, constants, orange
            base0A = "#FF9C6A", -- Classes, types, yellow
            base0B = "#75BD7D", -- Strings, green
            base0C = "#B87AFF", -- Support, regex, cyan
            base0D = "#7AAAFF", -- Functions, keywords, blue
            base0E = "#FF7AF1", -- Keywords, storage, magenta
            base0F = "#ffad85", -- Deprecated, brown/yellow
		},
	},
},
{
	"LazyVim/LazyVim",
	opts = {
		colorscheme = "aether",
	},
},
}
