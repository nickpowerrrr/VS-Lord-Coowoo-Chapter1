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

	makeLuaSprite('FRONT', 'psychocoowooroomfire', -700, -200)
	addLuaSprite('FRONT',  false)

	makeAnimatedLuaSprite('fireanimated','the house/Fire',-700, 0)addAnimationByPrefix('fireanimated','dance','Fire Animation',24,true)
    objectPlayAnimation('fireanimated','dance',false)
    addLuaSprite('fireanimated', true)

end
