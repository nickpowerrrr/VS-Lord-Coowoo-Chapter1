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
	makeLuaSprite('sky', 'strickers dim/sky', -500, -800);
	setScrollFactor('sky', 1, 1);

	makeAnimatedLuaSprite('porbal','strickers dim/Portal',800,-800)addAnimationByPrefix('porbal','dance','portal',24,true)
	objectPlayAnimation('porbal','dance',false)
	setScrollFactor('porbal', 0.9, 0.9);

	makeAnimatedLuaSprite('back clouds','strickers dim/BackClouds',-500,-540)addAnimationByPrefix('back clouds','dance','backclouds',24,true)
	objectPlayAnimation('back clouds','dance',false)
	setScrollFactor('back clouds', 0.9, 0.9);

	makeLuaSprite('OoooMountains', 'strickers dim/Land', -600, 900);
	setScrollFactor('OoooMountains', 0.8, 0.8);

	makeAnimatedLuaSprite('pixel','strickers dim/Floating4Island',2150,-300)addAnimationByPrefix('pixel','dance','pixelfloating',24,true)
	objectPlayAnimation('pixel','dance',false)
	setScrollFactor('pixel', 0.9, 0.9);

	makeAnimatedLuaSprite('mini 1','strickers dim/Floating5Island',900,-600)addAnimationByPrefix('mini 1','dance','baby1floating',24,true)
	objectPlayAnimation('mini 1','dance',false)
	setScrollFactor('mini 1', 0.9, 0.9);

	makeAnimatedLuaSprite('front clouds','strickers dim/FrontClouds',-150,-500)addAnimationByPrefix('front clouds','dance','FrontClouds',24,true)
	objectPlayAnimation('front clouds','dance',false)
	setScrollFactor('front clouds', 0.9, 0.9);

	makeAnimatedLuaSprite('middle island','strickers dim/Floating2Island',1100,0)addAnimationByPrefix('middle island','dance','floating',24,true)
	objectPlayAnimation('middle island','dance',false)
	setScrollFactor('middle island', 0.9, 0.9);

	makeAnimatedLuaSprite('upside down boi','strickers dim/Floating1Island',-300,-540)addAnimationByPrefix('upside down boi','dance','upsidefloating',24,true)
	objectPlayAnimation('upside down boi','dance',false)
	setScrollFactor('upside down boi', 0.9, 0.9);

	makeAnimatedLuaSprite('cool other island','strickers dim/Floating3Island',2250,-200)addAnimationByPrefix('cool other island','dance','holefloating',24,true)
	objectPlayAnimation('cool other island','dance',false)
	setScrollFactor('cool other island', 0.9, 0.9);

	makeLuaSprite('goofyahhrocks', 'strickers dim/MainIsland', -100, 300);
	setScrollFactor('goofyahhrocks', 1, 1);

	addLuaSprite('sky', false);
	addLuaSprite('porbal', false)
	addLuaSprite('back clouds', false);
	addLuaSprite('OoooMountains', false);
	addLuaSprite('pixel', false);
	addLuaSprite('mini 1', false);
	addLuaSprite('front clouds', false);
	addLuaSprite('middle island', false);
	addLuaSprite('upside down boi', false);
	addLuaSprite('cool other island', false);
	addLuaSprite('goofyahhrocks', false);
	
	close(true); --For performance reasons, close this script once the stage is fully loaded, as this script won't be used anymore after loading the stage
end