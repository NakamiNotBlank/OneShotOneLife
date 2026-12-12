player = {}

player.keys = {}

player.init_keys = function (_left, _right, _up, _down)
    player.keys = { left = _left, right = _right, up = _up, down = _down }
end

player.load = function(_name, _hp, _veloc, _x, _y)
	player.name = _name
	player.hp = _hp
	player.veloc = _veloc
	player.x = _x
	player.y = _y
end

player.move = function()
	-- Left and Right
	if love.keyboard.isDown(player.keys.left) then
		player.x = player.x - player.veloc
	else
		if love.keyboard.isDown(player.keys.right) then
			player.x = player.x + player.veloc
		end
	end
	-- Up and Down
	if love.keyboard.isDown(player.keys.up) then
		player.y = player.y - player.veloc
	else
		if love.keyboard.isDown(player.keys.down) then
			player.y = player.y + player.veloc
		end
	end
end

return player
