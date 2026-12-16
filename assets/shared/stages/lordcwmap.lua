local balls = false
local followchars = true;
local xx = 255.95;
local yy = 500;
local xx2 = 1222.9;
local yy2 = 500;
local ofs = 50;
local ofs2 = 25;
local del = 0;
local del2 = 0;
function onCreate()
	-- background shit
	makeLuaSprite('SkyAndMountain', 'SkyAndMountain', -500, -200);
	setScrollFactor('SkyAndMountain', 1, 1);
	
	makeAnimatedLuaSprite('Volcanoanimated','Volcano',750,-620)addAnimationByPrefix('Volcanoanimated','dance','thatanimatedpart',24,true)
	objectPlayAnimation('Volcanoanimated','dance',false)
	setScrollFactor('Volcanoanimated', 1, 1);
	
	makeLuaSprite('FrontMountain', 'FrontMountain', -500, -200);
	setScrollFactor('FrontMountain', 1, 1);
	
	makeLuaSprite('Cave', 'Cave', -500, -200);
	setScrollFactor('Cave', 1, 1);
	
	makeLuaSprite('Spikes', 'Spikes', -500, -200);
	setScrollFactor('Spikes', 1, 1);
	
	addLuaSprite('SkyAndMountain', false);
	addLuaSprite('Volcanoanimated', false)
	addLuaSprite('FrontMountain', false);
	addLuaSprite('Cave', false);
	addLuaSprite('Spikes', true);
	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end

