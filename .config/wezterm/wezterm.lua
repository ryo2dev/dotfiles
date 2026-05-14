-- ref. https://wezterm.org/config/files.html
-- Pull in the wezterm API
local wezterm = require 'wezterm'

-- This will hold the configuration.
local config = wezterm.config_builder()

-- This is where you actually apply your config choices.

config.font = wezterm.font("Cica")
config.font_size = 12.0

-- Finally, return the configuration to wezterm:
return config
