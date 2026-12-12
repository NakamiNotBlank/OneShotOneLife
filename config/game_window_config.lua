game_window_config = {}

game_window_config.config = function()
	flags = { fullscreen = true }
	love.window.setMode(800, 600, flags)
end

return game_window_config
