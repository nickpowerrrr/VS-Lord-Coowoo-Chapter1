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

	makeLuaSprite('BACK','coowoo_BG',-400, -200)
	addLuaSprite('BACK', false)

	makeLuaSprite('FRONT', 'the house/coopoo hows', -700, -200)
	addLuaSprite('FRONT',  false)
end
