local player = require("entities.player")
local game_window_config = require("config.game_window_config")

function love.load()
    game_window_config.config();

	player.load("pl", 100, 10, 50, 50)
    player.init_keys("a", "d", "w", "s")

end

function love.update(dt)
	player.move()

	if love.keyboard.isDown("q") then
		love.event.quit(0)
	end
end

function love.draw()
	love.graphics.rectangle("fill", player.x, player.y, 64, 64)
end
