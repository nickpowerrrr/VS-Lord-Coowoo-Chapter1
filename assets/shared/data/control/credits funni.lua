local composer = 'Defective'
local song = 'C O N T R O L'
function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_shadow', -450, 300)
	scaleObject('Box', 0.2, 0.2);
	setObjectCamera('Box', 'other')
	addLuaSprite('Box', true)

	makeLuaSprite('balls','black', -440, 282)
	setGraphicSize('balls',290,290)
	setObjectCamera('balls','camHud')

	addLuaSprite('balls', true)

	makeLuaText('SongTitle', song, 0, -455, 405)
	setTextAlignment('SongTitle', 'left')
	setObjectCamera('SongTitle', 'other')
	setTextSize('SongTitle', 25)
	setTextFont("SongTitle", "cool ass.ttf")
	addLuaText('SongTitle')



end

function onSongStart()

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