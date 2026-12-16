function onCreate()
	-- background shit


	makeLuaSprite('sky', 'burning nothingness/bg', -500, -200);

	makeLuaSprite('flames', 'burning nothingness/the flames of hades tears', -500, -200);

	makeLuaSprite('the rain', 'burning nothingness/the dark rain', -500, -200);

	makeLuaSprite('platform', 'burning nothingness/gods platform', -500, -200);

	makeLuaSprite('chains', 'burning nothingness/shackles of pain', -500, -200);
	setScrollFactor('chains', 1.3, 1);

	
	addLuaSprite('sky', false);
	addLuaSprite('flames', false)
	addLuaSprite('the rain', false)
	addLuaSprite('platform', false)
	addLuaSprite('chains', true)

end