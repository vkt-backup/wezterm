local wezterm = require("wezterm")

return {
	window_decorations = 'NONE',
	enable_tab_bar = false,
	enable_wayland = true,
	window_padding = {
		left = 0,
		right = 0,
		top = 0,
		bottom = 0,
	},
	window_background_opacity = 0.85,
	default_prog = { "zsh", "-l" },
	color_scheme_dirs = { "/home/victor/.config/wezterm/colors" },
	color_scheme = "Noctalia",
	keys = {
		{ key = "V", mods = "CTRL|SHIFT", action = wezterm.action.PasteFrom("Clipboard") },
		{ key = "C", mods = "CTRL|SHIFT", action = wezterm.action.CopyTo("Clipboard") },
		{ key = "Insert", mods = "SHIFT", action = wezterm.action.PasteFrom("Clipboard") },
	}
}
