local composer = 'Defective'
local song = 'I N C I N E R A T I O N'
function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_smile', -450, 300)
	scaleObject('Box', 0.2, 0.2);
	setObjectCamera('Box', 'other')

	addLuaSprite('Box', true)

	makeLuaSprite('void','black', -440, 282)
	setGraphicSize('void',290,290)
	setObjectCamera('void','camHud')

	addLuaSprite('void', true)

	makeLuaText('SongTitle', song, 0, -455, 405)
	setTextAlignment('SongTitle', 'left')
	setObjectCamera('SongTitle', 'other')
	setTextSize('SongTitle', 25)
	setTextFont("SongTitle", "cool ass.ttf")
	addLuaText('SongTitle')



end

function onSongStart()

	doTweenX('hi1', 'Box', 18, 0.7, 'CircInOut')
	doTweenX('hi2', 'SongTitle', 50, 0.7, 'CircInOut')
	doTweenX('hi4', 'void', 1, 0.7, 'CircInOut')

	runTimer('Wait', 4)
	return Function_Continue;
end

function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'Wait' then
		doTweenX('bye1', 'Box', -450, 1.1, 'CircInOut')
		doTweenX('bye2', 'SongTitle', -450, 1.1, 'CircInOut')
		doTweenX('bye4', 'void', -450, 1.1, 'CircInOut')
end
end