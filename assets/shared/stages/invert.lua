function onCreate()
	-- background shit
	makeLuaSprite('BlackandWhitethinguhyea', 'BlackandWhitethinguhyea', -90, -300);
	setScrollFactor('BlackandWhitethinguhyea', 1.0, 1.0);
	scaleObject('BlackandWhitethinguhyea', 0.6, 0.6);

	addLuaSprite('BlackandWhitethinguhyea', false);
	addLuaSprite('', false);
	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end