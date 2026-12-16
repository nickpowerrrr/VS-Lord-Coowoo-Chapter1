function onCreate()
	-- background shit


	makeLuaSprite('sky', 'the beach/the sky', -500, -200);

	makeLuaSprite('clouds', 'the beach/the clouds', -500, -200);
	setScrollFactor('the clouds', 1, 1);
	makeLuaSprite('the boat', 'the beach/dock', -500, -200);

	makeLuaSprite('the sea', 'the beach/the sea', -500, -200);

	makeLuaSprite('the sand', 'the beach/the sand', -500, -200);

	makeLuaSprite('the sea', 'the beach/the sea', -500, -200);

	makeLuaSprite('the umbrella', 'the beach/the umbrella', -500, -200);
	setScrollFactor('the umbrella', 0.9, 0.9);


	
	addLuaSprite('sky', false);
	addLuaSprite('clouds', false)
	addLuaSprite('the sand', false)
	addLuaSprite('the sea', false)
	addLuaSprite('the boat', false)
	addLuaSprite('the umbrella', true)

end






