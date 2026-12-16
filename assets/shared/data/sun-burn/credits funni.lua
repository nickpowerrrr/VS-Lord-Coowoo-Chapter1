local composer = 'Coowoo.S'
local song = 'S U N\nB U R N'
function onCreate()
	makeLuaSprite('Box', 'credit portraits/credits_love', -450, 300)
	scaleObject('Box', 0.2, 0.2);
	setObjectCamera('Box', 'other')

	addLuaSprite('Box', true)

	makeLuaSprite('void','black', -440, 282)
	setGraphicSize('void',290,290)
	setObjectCamera('void','other')

	addLuaSprite('void', false)

	setTextFont('scoreTxt', 'Copyduck.ttf')



end

function onStepHit()
	if curStep == 192 then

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
end