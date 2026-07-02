-- Pull in the wezterm API
local wezterm = require("wezterm")

-- This will hold the configuration
local config = wezterm.config_builder()

config.font = wezterm.font("CommitMono Nerd Font")
config.font_size = 18

config.window_background_opacity = 0.9
config.macos_window_background_blur = 20

config.color_scheme = "Tokyo Night"

config.colors = {
  cursor_bg = "#f5e0dc",
  cursor_border = "#f5e0dc",
}

config.use_fancy_tab_bar = true
config.hide_tab_bar_if_only_one_tab = true

--config.window_decorations = "RESIZE"

-- Add more configuration options here
--

return config
