function onCreate()
	-- background shit
	makeLuaSprite('casinoback', 'the new casino/background', -500, -200);
	scaleLuaSprite('casinoback', 0.8, 0.8);

	makeAnimatedLuaSprite('midari','the new casino/midari',1800,600)
	addAnimationByPrefix('midari','idle','idle',24,true)
	objectPlayAnimation('midari','idle',false)


	makeLuaSprite('floor2', 'the new casino/floor2', -500, -1750);
	scaleLuaSprite('floor2', 0.8, 0.8);

	makeLuaSprite('floor2 decor', 'the new casino/floor2 decor', -500, -1750);
	scaleLuaSprite('floor2 decor', 0.8, 0.8);

	makeLuaSprite('floor2 lights', 'the new casino/floor2 lights', -500, -1750);
	scaleLuaSprite('floor2 lights', 0.8, 0.8);

	makeLuaSprite('floor2 barriers', 'the new casino/floor2 barriers', -500, -1750);
	scaleLuaSprite('floor2 barriers', 0.8, 0.8);

	makeLuaSprite('floor2 other lights', 'the new casino/floor2 other lights', -500, -1750);
	scaleLuaSprite('floor2 other lights', 0.8, 0.8);

	makeLuaSprite('shining', 'the new casino/shining lights', -500, -1750);
	scaleLuaSprite('shining', 0.8, 0.8);



	makeLuaSprite('drinking', 'the new casino/bar', -500, -200);
	scaleLuaSprite('drinking', 0.8, 0.8);

	makeLuaSprite('stage', 'the new casino/stage', -500, 1020);
	scaleLuaSprite('stage', 0.8, 0.8);
		
    makeLuaSprite('lights', 'the new casino/lights', -500, -200);
	scaleLuaSprite('lights', 0.8, 0.8);

	makeLuaSprite('ceiling', 'the new casino/ceiling', -600, -1500);
	setScrollFactor('ceiling', 0, 1.5);
	scaleLuaSprite('ceiling', 2, 2);


	addLuaSprite('floor2', false);
	addLuaSprite('floor2 decor', false);
	addLuaSprite('floor2 barriers', false);
	addLuaSprite('floor2 other lights', false);
	addLuaSprite('casinoback', false);
	addLuaSprite('drinking', false);
	addLuaSprite('midari', false);
	addLuaSprite('lights', false);
	addLuaSprite('stage', false);
	addLuaSprite('floor2 lights', true);
	addLuaSprite('shining', true);
	addLuaSprite('ceiling', true);




	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end


