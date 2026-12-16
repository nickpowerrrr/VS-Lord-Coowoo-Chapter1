local song = 'E N C A V M A P H O B I A'
function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_FIRE', -450, 300)
	scaleObject('Box', 0.2, 0.2);
	setObjectCamera('Box', 'other')
	addLuaSprite('Box', true)

	makeLuaSprite('void','black', -440, 282)
	setGraphicSize('void',290,290)
	setObjectCamera('void','camHud')

	addLuaSprite('void', true)

	setTextFont('scoreTxt', 'BloodLust.ttf')
	setTextSize('scoreTxt', 30)


end

function onSongStart()

	doTweenX('hi1', 'Box', 18, 0.7, 'CircInOut')

	doTweenX('hi4', 'void', 1, 0.7, 'CircInOut')

	runTimer('Wait', 4)
	return Function_Continue;
end

function onTimerCompleted(tag, loops, loopsLeft)
	if tag == 'Wait' then
		doTweenX('bye1', 'Box', -450, 1.1, 'CircInOut')

		doTweenX('bye4', 'void', -450, 1.1, 'CircInOut')
end
end