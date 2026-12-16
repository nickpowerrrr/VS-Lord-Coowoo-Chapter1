local composer = 'Georg'
local song = 'A B W H O R E'
function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_love', -450, 300)
	scaleObject('Box', 0.2, 0.2);
	setObjectCamera('Box', 'other')

	addLuaSprite('Box', true)

	makeLuaSprite('balls','black', -440, 282)
	setGraphicSize('balls',290,290)
	setObjectCamera('balls','other')

	addLuaSprite('balls', false)

	makeLuaText('SongTitle', song, 0, -455, 405)
	setTextAlignment('SongTitle', 'left')
	setObjectCamera('SongTitle', 'other')
	setTextFont("SongTitle", "cool ass.ttf")
	setTextSize('SongTitle', 25)
	addLuaText('SongTitle')



end

function onStepHit()
if curStep == 256 then
	doTweenX('hi1', 'Box', 18, 0.7, 'CircInOut')
	doTweenX('hi2', 'SongTitle', 75, 0.7, 'CircInOut')
	doTweenX('hi4', 'balls', 1, 0.7, 'CircInOut')

	runTimer('Wait', 4)
	return Function_Continue;
end

function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'Wait' then
		doTweenX('bye1', 'Box', -450, 1.1, 'CircInOut')
		doTweenX('bye2', 'SongTitle', -450, 1.1, 'CircInOut')
		doTweenX('bye4', 'balls', -450, 1.1, 'CircInOut')
end
end
end