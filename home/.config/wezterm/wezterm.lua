-- Pull in the wezterm API
local wezterm = require("wezterm")

-- This will hold the configuration
local config = wezterm.config_builder()

-- https://www.nerdfonts.com/font-downloads
config.font = wezterm.font("CommitMono Nerd Font")

config.font_size = 18.0

config.window_background_opacity = 0.8
config.macos_window_background_blur = 50

config.color_scheme = "rose-pine-moon" -- or use "Tokyo Night"

config.colors = {
  cursor_bg = "#f5e0dc",
  cursor_border = "#f5e0dc",
}

config.use_fancy_tab_bar = true
config.hide_tab_bar_if_only_one_tab = true

config.window_decorations = "RESIZE"

--config.default_prog = { "C:\\Program Files\\Git\\bin\\bash.exe", "-l" }

-- Add more configuration options here
--

return config
