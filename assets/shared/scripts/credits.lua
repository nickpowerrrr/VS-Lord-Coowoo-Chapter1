

function onEvent(event, value1, value2, strumTime)
	if event == "Trigger Credits" then
		debugPrint("incoming!")
		-- start at -500 so its offscreen
		makeLuaSprite('void','black', -500, screenHeight /3)
	    setGraphicSize('void',300,300)
	    setObjectCamera('void','other')

	    addLuaSprite('void', false)

		doTweenX('voidTween','void',0, 1.1,'CircInOut')

		runTimer('hideCredits',value1)
	end
end

function onTimerCompleted(tag, loops, loopsLeft)
    if tag == 'hideCredits' then
        -- Put whatever you want to happen after waiting here:
        doTweenX('voidExit', 'void', -440, 0.5, 'cubeIn')
    end
end