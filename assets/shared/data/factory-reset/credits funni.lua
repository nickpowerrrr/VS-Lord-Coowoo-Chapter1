local composer = 'Defective'

function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_smile', -450, 100)
	scaleObject('Box', 0.3, 0.3);
	setObjectCamera('Box', 'other')

	addLuaSprite('Box', true)

	makeLuaText('SongTitle', songName, 0, -450, 205)
	setTextAlignment('SongTitle', 'left')
	setObjectCamera('SongTitle', 'other')
	setTextSize('SongTitle', 25)
	addLuaText('SongTitle')

	makeLuaText('Composer','Composer: ' .. composer, 0, -450, 235)
	setTextAlignment('Composer', 'left')
	setObjectCamera('Composer', 'other')
	setTextSize('Composer', 20)
	addLuaText('Composer')

end

function onSongStart()

	doTweenX('hi1', 'Box', 0, 0.7, 'CircInOut')
	doTweenX('hi2', 'SongTitle', 10, 0.8, 'CircInOut')
	doTweenX('hi3', 'Composer', 10, 0.8, 'CircInOut')

	runTimer('Wait', 4)
	return Function_Continue;
end

function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'Wait' then
		doTweenX('bye1', 'Box', -450, 1.1, 'CircInOut')
		doTweenX('bye2', 'SongTitle', -450, 1, 'CircInOut')
		doTweenX('bye3', 'Composer', -450, 0.9, 'CircInOut')
end
end